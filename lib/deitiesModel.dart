class God {
  final String name;
  final String imageUrl;
  final String description;

  God({required this.name, required this.imageUrl, required this.description});
}

List<God> godList = [
  God(
    name: "Ganesha",
    imageUrl:
        "https://i.pinimg.com/736x/72/be/03/72be038c4c132166f3b196f29ae129fa.jpg",
    description:
        "Lord Ganesha is revered as the remover of obstacles.\n"
        "He is the god of wisdom and prosperity.\n"
        "Son of Lord Shiva and Goddess Parvati.\n"
        "Known for his elephant head and large ears.\n"
        "He symbolizes intellect and learning.\n"
        "Worshipped at the beginning of new ventures.\n"
        "Ganesh Chaturthi is his main festival.\n"
        "He is also called Vighnaharta.\n"
        "He represents humility and patience.\n"
        "Fond of sweets, especially modaks.\n"
        "Depicted with a broken tusk symbolizing sacrifice.\n"
        "He rides a mouse, symbolizing control over desire.\n"
        "Associated with arts and sciences.\n"
        "Invoked before all auspicious ceremonies.\n"
        "Worshippers seek blessings for success and peace.",
  ),
  God(
    name: "Shiva",
    imageUrl:
        "https://i.pinimg.com/1200x/3a/6b/22/3a6b22cd4af7d9a36ea7a0996e46dfdb.jpg",
    description:
        "Lord Shiva is one of the principal deities of Hinduism.\n"
        "Also known as Mahadev, the great god.\n"
        "He is part of the holy trinity with Brahma and Vishnu.\n"
        "He is the destroyer and transformer.\n"
        "Lives on Mount Kailash with Parvati and Ganesha.\n"
        "Worshipped in the form of Lingam.\n"
        "Has a third eye symbolizing wisdom.\n"
        "Carries a trident (Trishul).\n"
        "The river Ganga flows from his hair.\n"
        "Associated with meditation and austerity.\n"
        "Nandi the bull is his vehicle.\n"
        "Known for his dance form, Tandava.\n"
        "Symbol of both destruction and creation.\n"
        "Often smeared with ash and wearing tiger skin.\n"
        "Represents supreme consciousness.",
  ),
  God(
    name: "Kartikeya",
    imageUrl:
        "https://i.pinimg.com/736x/00/ba/a1/00baa19c96599ba40f119ba7b3f0d2d7.jpg",
    description:
        "Lord Kartikeya is the son of Shiva and Parvati.\n"
        "Also known as Murugan or Skanda.\n"
        "He is the god of war and victory.\n"
        "Depicted with a spear (Vel).\n"
        "His vehicle is a peacock.\n"
        "Worshipped widely in South India.\n"
        "Represents youth, power and courage.\n"
        "Brother of Ganesha.\n"
        "Has six faces (Shanmukha).\n"
        "Associated with wisdom and leadership.\n"
        "He defeated demon Tarakasura.\n"
        "Symbol of discipline and bravery.\n"
        "Devotees seek success in battles of life.\n"
        "Worshipped during festivals like Skanda Sashti.\n"
        "Inspires strength and devotion.",
  ),
  God(
    name: "Mahakali",
    imageUrl:
        "https://t4.ftcdn.net/jpg/06/56/21/15/360_F_656211587_fW5Uf6JI0tF1v3PklatEBxV6oogcIG6Y.jpg",
    description:
        "Goddess Mahakali is the fierce form of Goddess Parvati.\n"
        "She symbolizes time and ultimate reality.\n"
        "Depicted with dark complexion and fierce eyes.\n"
        "Often shown with garland of skulls.\n"
        "Represents destruction of evil forces.\n"
        "She is also considered motherly protector.\n"
        "Associated with power and fearlessness.\n"
        "Worshipped for strength and liberation.\n"
        "Depicted standing over Lord Shiva.\n"
        "Symbolizes transformation and rebirth.\n"
        "Removes ignorance and ego.\n"
        "Represents Shakti, the divine feminine power.\n"
        "Devotees chant mantras for her blessings.\n"
        "She is beyond fear and time.\n"
        "Guardian of righteousness.",
  ),
  God(
    name: "Durga",
    imageUrl:
        "https://i.pinimg.com/736x/f1/fc/b4/f1fcb452ce5829c7e990f1f7605c07c5.jpg",
    description:
        "Goddess Durga is the mother goddess of power.\n"
        "She rides a lion or tiger.\n"
        "Known for slaying demon Mahishasura.\n"
        "Represents strength and courage.\n"
        "She carries various weapons in her hands.\n"
        "Embodiment of Shakti.\n"
        "Navratri is celebrated in her honor.\n"
        "Symbolizes protection and victory of good.\n"
        "Mother of Ganesha and Kartikeya.\n"
        "Also known as Maa Ambe.\n"
        "Protects devotees from negative forces.\n"
        "She grants prosperity and happiness.\n"
        "Durga Puja is her biggest festival.\n"
        "Represents feminine divinity.\n"
        "Symbol of justice and truth.",
  ),
  God(
    name: "Lakshmi",
    imageUrl:
        "https://t3.ftcdn.net/jpg/08/09/24/04/360_F_809240452_1EIRWsbp8PSdzK6J19ksO5i8soiwv81M.jpg",
    description:
        "Goddess Lakshmi is the goddess of wealth.\n"
        "She is the consort of Lord Vishnu.\n"
        "Associated with prosperity and fortune.\n"
        "Often depicted seated on a lotus.\n"
        "Holds lotus flowers in her hands.\n"
        "Symbolizes beauty and abundance.\n"
        "Worshipped during Diwali.\n"
        "Represents purity and generosity.\n"
        "Giver of material and spiritual wealth.\n"
        "She blesses homes with happiness.\n"
        "Her owl symbolizes wisdom.\n"
        "She is motherly and nurturing.\n"
        "Devotees chant Shri Sukta for blessings.\n"
        "Brings good luck and progress.\n"
        "A symbol of divine grace.",
  ),
  God(
    name: "Sarswati",
    imageUrl:
        "https://i.pinimg.com/736x/79/8b/97/798b978cfaf4e7dcc8f6ccc8594fe44d.jpg",
    description:
        "Goddess Saraswati is the goddess of knowledge.\n"
        "She is worshipped by students and scholars.\n"
        "Depicted in white attire.\n"
        "She rides a swan.\n"
        "Holds a Veena, symbolizing arts.\n"
        "Represents wisdom and learning.\n"
        "Associated with purity and clarity.\n"
        "Worshipped during Vasant Panchami.\n"
        "She blesses with intellect and skills.\n"
        "She is consort of Lord Brahma.\n"
        "Symbolizes spiritual enlightenment.\n"
        "Encourages music and literature.\n"
        "Depicts harmony and peace.\n"
        "A divine guide for seekers.\n"
        "Inspires creativity and innovation.",
  ),
  God(
    name: "Hanuman",
    imageUrl:
        "https://static.vecteezy.com/system/resources/thumbnails/029/631/156/small_2x/3d-illustration-of-the-indian-god-hanuman-with-a-floral-background-surrounding-it-free-photo.jpeg",
    description:
        "Lord Hanuman is the monkey god of devotion.\n"
        "Son of the wind god Vayu.\n"
        "Devotee of Lord Rama.\n"
        "Symbol of strength and loyalty.\n"
        "Known for his courage and humility.\n"
        "He crossed the ocean to Lanka.\n"
        "Carries a mace (Gada).\n"
        "Tore his chest to reveal Rama and Sita.\n"
        "Represents fearlessness and service.\n"
        "Worshipped on Tuesdays and Saturdays.\n"
        "Hanuman Chalisa is dedicated to him.\n"
        "He protects devotees from evil.\n"
        "Symbolizes discipline and devotion.\n"
        "Embodiment of Bhakti and Shakti.\n"
        "An eternal source of inspiration.",
  ),
];
