
#インターネット上から情報を取得し画面に表示させるプログラム

require'open-uri'
puts URI.open('https://google.com/').read

require'open-uri'
puts URI('https://www.bing.com/search?q=%E4%BD%9B%E6%95%99%E5%A4%A7%E5%AD%A6b+net&gs_lcrp=EgRlZGdlKgcIARBFGMIDMgcIABBFGLEBMgcIARBFGMIDMgcIAhBFGMIDMgcIAxBFGMIDMgcIBBBFGMIDMgcIBRBFGMIDMgcIBhBFGMIDMgcIBxBFGMID0gELNjkxNTkyMGowajeoAgiwAgE&FORM=ANNTA1&PC=LCTS&source=chrome.ob').read
