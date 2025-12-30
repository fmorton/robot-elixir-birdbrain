defmodule BirdbrainElixirLibraryTest do
  use ExUnit.Case
  doctest BirdbrainElixirLibrary

  test "greets the world" do
    assert BirdbrainElixirLibrary.hello() == :world
  end
end
