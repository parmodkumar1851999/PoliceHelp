import { createStore, applyMiddleware } from 'redux';
import { persistStore, persistReducer } from 'redux-persist';
import AsyncStorage from '@react-native-async-storage/async-storage';
import {thunk} from 'redux-thunk';   // ✅ correct import
import rootReducer from '../_reducers';

const persistConfig = {
  key: 'users',
  storage: AsyncStorage,
  whitelist: ['users'],
};

const pReducer = persistReducer(persistConfig, rootReducer);

const store = createStore(pReducer, applyMiddleware(thunk));

const persistor = persistStore(store);

export { store, persistor };
