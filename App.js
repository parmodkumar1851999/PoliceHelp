import React from 'react'
import Routes from './src/Routes/Routes'
import { Provider } from 'react-redux'
import { store } from './src/_helpers'
import { LogBox, View } from 'react-native'
import { SafeAreaView } from 'react-native-safe-area-context'

const App = () => {

  LogBox.ignoreLogs(['warning']);
  LogBox.ignoreAllLogs();
  return (
    <Provider store={store}>
      <SafeAreaView style={{flex:1}}>
        <Routes />
      </SafeAreaView>

    </Provider>
  )

}
export default App