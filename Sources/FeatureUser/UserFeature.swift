import UIKit

@MainActor
public enum UserFeature {
    public static func makeViewController() -> UIViewController {
        let controller = UIViewController()
        controller.title = "用户资料"
        controller.view.backgroundColor = .systemBackground

        var profile = UIListContentConfiguration.subtitleCell()
        profile.image = UIImage(systemName: "person.crop.circle")
        profile.text = "本地用户"
        profile.secondaryText = "访客账号"

        let profileView = UIListContentView(configuration: profile)
        profileView.translatesAutoresizingMaskIntoConstraints = false
        controller.view.addSubview(profileView)
        let guide = controller.view.safeAreaLayoutGuide
        NSLayoutConstraint.activate([
            profileView.topAnchor.constraint(equalTo: guide.topAnchor),
            profileView.leadingAnchor.constraint(equalTo: guide.leadingAnchor),
            profileView.trailingAnchor.constraint(equalTo: guide.trailingAnchor)
        ])
        return controller
    }
}
