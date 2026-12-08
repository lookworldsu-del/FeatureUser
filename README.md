# FeatureUser

iOS 的 UIKit 用户资料页，用于演示如何通过 Swift Package Manager 发布和接入业务组件。支持 iOS 15 及以上版本。

在 Xcode 的 **File → Add Package Dependencies…** 中输入 `https://github.com/lookworldsu-del/FeatureUser.git`，按版本添加 `FeatureUser` 到 App target。

```swift
import FeatureUser

// 在 UIViewController 中打开用户资料页
navigationController?.pushViewController(UserFeature.makeViewController(), animated: true)
```
