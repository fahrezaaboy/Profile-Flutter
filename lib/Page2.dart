import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(179, 41, 37, 91),
      body: SafeArea(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween, 
                children: [
                  IconButton(
                    icon: const Icon(Icons.arrow_back),
                    color: const Color.fromARGB(225, 255, 255, 255),
                    iconSize: 20,
                    onPressed: () => Navigator.pop(context),
                  ),
                ],
              ),
            ),
            Expanded(
              child: SingleChildScrollView(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    const SizedBox(height: 8),

                    // Profile Avatar
                    CircleAvatar(
                      radius: 50,
                      backgroundColor: const Color.fromARGB(179, 41, 37, 91),
                      child: CircleAvatar(
                        radius: 47,
                        backgroundImage: AssetImage("images/profile.png"),
                      ),
                    ),

                    const SizedBox(height: 12),

                    const Text(
                      'Fahreza Aboy Firansyah',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w600,
                        color: Color.fromARGB(255, 255, 255, 255),
                      ),
                    ),

                    const SizedBox(height: 20),

                    // About Card
                    Container(
                      width: double.infinity,
                      padding: const EdgeInsets.all(16),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(179, 41, 37, 91),
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: const Color.fromARGB(179, 41, 37, 91)
                                .withOpacity(0.4),
                            blurRadius: 8,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: const [
                          Text(
                            'About',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w700,
                              color: Colors.white,
                            ),
                          ),
                          SizedBox(height: 8),
                          Text(
                            'Halo Saya Fahreza Aboy Firansyah, siswa PPLG/RPL yang antusias dengan dunia software development. Saat ini, saya aktif mendalami pembuatan aplikasi web yang fungsional dengan desain yang bersih dan minimalis. Membangun proyek kreatif dan terus mengasah skill programming adalah cara saya berkontribusi dalam industri teknologi. perangkat lunak.',
                            style: TextStyle(
                              fontSize: 13,
                              color: Colors.white,
                              height: 1.6,
                            ),
                          ),
                        ],
                      ),
                    ),

                    const SizedBox(height: 14),

                    // History Card
                    Container(
                      width: double.infinity,
                      padding: const EdgeInsets.all(16),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black.withOpacity(0.05),
                            blurRadius: 8,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: const [
                          Text(
                            'History',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w700,
                              color: Color.fromARGB(179, 41, 37, 91),
                            ),
                          ),
                          SizedBox(height: 8),
                          Text(
                            'Selama menempuh pendidikan di jurusan PPLG, saya telah aktif mengembangkan kompetensinya dalam bidang pemrograman dan pengembangan aplikasi. Ia memiliki pengalaman dalam membangun proyek berbasis web menggunakan HTML, CSS, dan JavaScript sebagai bagian dari pembelajaran praktik di sekolah.',
                            style: TextStyle(
                              fontSize: 13,
                              color: Colors.black54,
                              height: 1.6,
                            ),
                          ),
                          SizedBox(height: 12),
                          Text(
                            'Sepanjang perjalanan pendidikan saya di jurusan PPLG, saya secara aktif mengasah keahlian di bidang pemrograman serta pembuatan aplikasi. Saya telah berpengalaman menyusun proyek berbasis web dengan memanfaatkan HTML, CSS, dan JavaScript sebagai bagian dari praktik di sekolah. Tak hanya itu, saya pun sempat berpartisipasi dalam pengembangan aplikasi mobile untuk tugas akhir, di mana peran saya mencakup perancangan antarmuka pengguna hingga eksekusi fitur-fiturnya. Pengalaman ini mempertajam kemampuan saya untuk bekerja secara sistematis dan fokus pada pencapaian hasil yang maksimal.',
                            style: TextStyle(
                              fontSize: 13,
                              color: Colors.black54,
                              height: 1.6,
                            ),
                          ),
                        ],
                      ),
                    ),

                    const SizedBox(height: 14),

                    // Skill Card
                    Container(
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black.withOpacity(0.05),
                            blurRadius: 8,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),  
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            width: double.infinity,
                            padding: const EdgeInsets.symmetric(
                                horizontal: 16, vertical: 12),
                            decoration: const BoxDecoration(
                              color: Color.fromARGB(179, 41, 37, 91),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(16),
                                topRight: Radius.circular(16),
                              ),
                            ),
                            child: const Text(
                              'Skill',
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w700,
                                color: Colors.white,
                              ),
                            ),
                          ),
                          _buildSkillItem('HTML'),
                          Divider(
                            height: 1,
                            thickness: 1,
                            color: const Color.fromARGB(179, 41, 37, 91)
                                .withOpacity(0.3),
                            indent: 16,
                            endIndent: 16,
                          ),
                          _buildSkillItem('CSS'),
                          Divider(
                            height: 1,
                            thickness: 1,
                            color: const Color.fromARGB(179, 41, 37, 91)
                                .withOpacity(0.3),
                            indent: 16,
                            endIndent: 16,
                          ),
                          _buildSkillItem('Javascript'),
                        ],
                      ),
                    ),

                    const SizedBox(height: 30),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildSkillItem(String skill) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
      child: Text(
        skill,
        style: const TextStyle(
          fontSize: 14,
          color: Colors.black87,
        ),
      ),
    );
  }
}