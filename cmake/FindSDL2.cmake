if (NOT TARGET SDL2::SDL2)
  include(FetchContent)
  FetchContent_Declare(
    SDL
    GIT_REPOSITORY https://github.com/kichikuou/SDL.git
    GIT_TAG 81ff5e50a46b807458a1b8148b2a1a3c6db25163
  )
  option(SDL_PTHREADS "Use POSIX threads for multi-threading" ON)
  FetchContent_MakeAvailable(SDL)
endif()
