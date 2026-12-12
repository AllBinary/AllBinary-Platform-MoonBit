// Generated Code Do Not Modify

//@class JcCollidableInterface interface
//@sel Z_jm__isCollidable_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__getCollisionTypeWith_1
let jsv_JcCollidableInterface : FixedArray[JV] = [Null]
let jci_JcCollidableInterface : Ref[Bool] = { val: false }
let jdc_JcCollidableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableInterface() -> JDesc {
  match jdc_JcCollidableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableInterface", "org.allbinary.game.collision", "interface", jhas_JcCollidableInterface, jdisp_JcCollidableInterface, jr_no_new_instance)
      jdc_JcCollidableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcNamedInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCollidableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableInterface_m_jclinit_0())
  jsv_JcCollidableInterface
}
fn jhas_JcCollidableInterface(s : Int) -> Bool {
  match s {
    Z_jm__isCollidable_1 | Z_jm__isCollision_2 | Z_jm__collide_2 | Z_jm__getCollisionTypeWith_1 => true
    _ => false
  }
}
fn jdisp_JcCollidableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isCollidable_1 => i_JcCollidableInterface_m_jm__isCollidable_1(this, a[0])
    Z_jm__isCollision_2 => i_JcCollidableInterface_m_jm__isCollision_2(this, a[0], a[1])
    Z_jm__collide_2 => i_JcCollidableInterface_m_jm__collide_2(this, a[0], a[1])
    Z_jm__getCollisionTypeWith_1 => i_JcCollidableInterface_m_jm__getCollisionTypeWith_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableInterface.val {
    jci_JcCollidableInterface.val = true
  }
  Null
}
fn i_JcCollidableInterface_m_jm__isCollidable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  return jr_abstract_method("JcCollidableInterface.isCollidable")
  Null
}
fn i_JcCollidableInterface_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  return jr_abstract_method("JcCollidableInterface.isCollision")
  Null
}
fn i_JcCollidableInterface_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  return jr_abstract_method("JcCollidableInterface.collide")
  Null
}
fn i_JcCollidableInterface_m_jm__getCollisionTypeWith_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_abstract_method("JcCollidableInterface.getCollisionTypeWith")
  Null
}

