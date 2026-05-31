// cleanup items
// Hide noisy third-party cloud-drive context menu entries without changing registry.
remove(find='夸克*')
remove(find='Quark*')
remove(find='发送到手机')

remove(find='百度网盘*')
remove(find='baidunetdisk*')
remove(find='BaiduNetdisk*')

remove(find='上传到123云盘')
remove(find='123pan*')

// Generic cloud-drive fallback. This does not match OneDrive.
remove(find='*网盘*')
remove(find='*云盘*')
