# Mini E-commerce Store

React + Vite + Tailwind CSS v4 + React Router, using the free [DummyJSON](https://dummyjson.com/products) API. Montserrat is the only font.

## Run

Requires Node.js 20.19+ or 22.12+.

```bash
npm install
npm run dev      # open http://localhost:5173
npm run build    # production build in dist/
```

## Features

- Product listing with category chips, sorting, search, "Load more"
- Product detail page with image gallery, stock status and quantity picker
- Cart drawer with subtotal, delivery fee and total
- Wishlist, Place order, My Orders
- Skeleton loading, error with "Try again", toast, 404 page
- Cart, wishlist and orders saved in localStorage

## Structure

```
src/
  api/         products.js
  context/     CartContext.jsx, WishlistContext.jsx
  components/  reusable UI
  pages/       Home, ProductDetail, Wishlist, Orders, OrderSuccess, NotFound
  utils/       formatPrice.js, storage.js, useFetch.js
```
