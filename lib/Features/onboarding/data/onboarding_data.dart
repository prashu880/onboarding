class OnboardingData {
  final String title;
  final String subtitle;
  final String image;

  const OnboardingData({
    required this.title,
    required this.subtitle,
    required this.image,
  });
}

List<OnboardingData> onboardingList = [
  OnboardingData(
    title: "Welcome",
    subtitle: "This is page 1",
    image: "assets/images/1.png",
  ),
  OnboardingData(
    title: "Welcome2",
    subtitle: "This is not  page 2",
    image: "assets/images/2.png",
  ),
  OnboardingData(
    title: "Welcome3",
    subtitle: "This is page 3",
    image: "assets/images/3.png",
  ),
  OnboardingData(
    title: "Welcome",
    subtitle: "This page 6",
    image: "assets/images/4.png",
  ),
];
