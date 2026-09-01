# Compatibility shim for older Jekyll/Liquid on Ruby 3.4+.
class Object
  def tainted?
    false
  end unless method_defined?(:tainted?)
end
