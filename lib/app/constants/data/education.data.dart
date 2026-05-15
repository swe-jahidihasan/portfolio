class EducationEntry {
  const EducationEntry({
    required this.institution,
    required this.degree,
    required this.period,
    this.score,
    this.url,
  });

  final String institution;
  final String degree;
  final String period;
  final String? score;
  final String? url;
}

final List<EducationEntry> educationList = [
  const EducationEntry(
    institution: 'Barguna Polytechnic Institute',
    degree: 'Computer Science & Technology',
    period: '2022 – 2023',
    score: '75.4%',
  ),
  const EducationEntry(
    institution: 'Shathibari Sonamoni Academy',
    degree: 'SSC',
    period: '2021 – 2022',
    score: '95.2%',
  ),
];
