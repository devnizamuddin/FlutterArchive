import 'package:click_cart_flutter/routes/bottom_navigation/bottom_navigation.dart';
import 'package:click_cart_flutter/screens/auth/choose_language.dart';
import 'package:click_cart_flutter/screens/auth/otp.dart';
import 'package:click_cart_flutter/screens/auth/sign_in.dart';
import 'package:click_cart_flutter/screens/auth/sign_up.dart';
import 'package:click_cart_flutter/screens/cart/cart.dart';
import 'package:click_cart_flutter/screens/category/category.dart';
import 'package:click_cart_flutter/screens/chat/chat_call.dart';
import 'package:click_cart_flutter/screens/chat/chat_list.dart';
import 'package:click_cart_flutter/screens/chat/chat_screen.dart';
import 'package:click_cart_flutter/screens/notifications/notifications.dart';
import 'package:click_cart_flutter/screens/order/my_orders.dart';
import 'package:click_cart_flutter/screens/order/track_order.dart';
import 'package:click_cart_flutter/screens/order/write_review.dart';
import 'package:click_cart_flutter/screens/payment/add_card.dart';
import 'package:click_cart_flutter/screens/payment/add_delivery_address.dart';
import 'package:click_cart_flutter/screens/payment/checkout.dart';
import 'package:click_cart_flutter/screens/payment/delivery_address.dart';
import 'package:click_cart_flutter/screens/payment/payment.dart';
import 'package:click_cart_flutter/screens/product/product_detail.dart';
import 'package:click_cart_flutter/screens/product/products.dart';
import 'package:click_cart_flutter/screens/profile/coupons.dart';
import 'package:click_cart_flutter/screens/profile/edit_profile.dart';
import 'package:click_cart_flutter/screens/profile/profile.dart';
import 'package:click_cart_flutter/screens/profile/questions.dart';
import 'package:click_cart_flutter/screens/search/search_screen.dart';
import 'package:click_cart_flutter/screens/shortcodes/accordion.dart';
import 'package:click_cart_flutter/screens/shortcodes/badges.dart';
import 'package:click_cart_flutter/screens/shortcodes/bottomsheet.dart';
import 'package:click_cart_flutter/screens/shortcodes/buttons.dart';
import 'package:click_cart_flutter/screens/shortcodes/charts.dart';
import 'package:click_cart_flutter/screens/shortcodes/components.dart';
import 'package:click_cart_flutter/screens/shortcodes/inputs.dart';
import 'package:click_cart_flutter/screens/shortcodes/lists.dart';
import 'package:click_cart_flutter/screens/shortcodes/modalbox.dart';
import 'package:click_cart_flutter/screens/shortcodes/pricings.dart';
import 'package:click_cart_flutter/screens/shortcodes/snackbars.dart';
import 'package:click_cart_flutter/screens/shortcodes/socials.dart';
import 'package:click_cart_flutter/screens/shortcodes/swipeables.dart';
import 'package:click_cart_flutter/screens/shortcodes/tables.dart';
import 'package:click_cart_flutter/screens/shortcodes/tabs.dart';
import 'package:click_cart_flutter/screens/shortcodes/toggle.dart';
import 'package:click_cart_flutter/screens/wishlist/wishlist.dart';
import 'package:flutter/material.dart';

class AppRoutes {
  static final Map<String, WidgetBuilder> routes = {
    '/choose_language': (context) => const ChooseLanguage(),
    '/signin': (context) => const SignIn(),
    '/otp': (context) => const Otp(),
    '/signup': (context) => const SignUp(),
    '/main_home': (context) => const BottomNavigation(),
    '/delivery_address': (context) => const DeliveryAddress(),
    '/add_delivery_address': (context) => const AddDeliveryAddress(),
    '/payment': (context) => const Payment(),
    '/add_card': (context) => const AddCard(),
    '/checkout': (context) => const Checkout(),
    '/products': (context) => const Products(),
    '/product_detail': (context) => const ProductDetail(),
    '/edit_profile': (context) => const EditProfile(),
    '/search_screen': (context) => SearchScreen(),
    '/chat_list': (context) => ChatList(),
    '/chat_screen': (context) => const ChatScreen(),
    '/my_orders': (context) => const MyOrders(),
    '/track_order': (context) => const TrackOrder(),
    '/write_review': (context) => const WriteReview(),
    '/cart': (context) => const Cart(),
    '/wishlist': (context) => Wishlist(),
    '/notifications': (context) => Notifications(),
    '/coupons': (context) => Coupons(),
    '/profile': (context) => const Profile(),
    '/categories': (context) => Category(),
    '/questions': (context) => Questions(),
    '/components': (context) => const Components(),
    '/accordion': (context) => AccordionScreen(),
    '/bottomsheet': (context) => const Bottomsheet(),
    '/modalbox': (context) => const ModalBox(),
    '/buttons': (context) => const Buttons(),
    '/badges': (context) => const Badges(),
    '/charts': (context) => const Charts(),
    '/inputs': (context) => const Inputs(),
    '/lists': (context) => const Lists(),
    '/pricings': (context) => const Pricings(),
    '/snackbars': (context) => const Snackbars(),
    '/socials': (context) => const Socials(),
    '/swipeables': (context) => const Swipeables(),
    '/tabs': (context) => const Tabs(),
    '/tables': (context) => const Tables(),
    '/toggle': (context) => const Toggle(),
    '/chat_call': (context) => const ChatCall(),
  };
}
