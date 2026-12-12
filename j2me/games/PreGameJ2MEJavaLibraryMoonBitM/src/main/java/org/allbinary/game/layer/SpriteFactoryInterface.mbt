// Generated Code Do Not Modify

//@class JcSpriteFactoryInterface interface
//@sel Z_jm__createSprite_3
let jsv_JcSpriteFactoryInterface : FixedArray[JV] = [Null]
let jci_JcSpriteFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcSpriteFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSpriteFactoryInterface() -> JDesc {
  match jdc_JcSpriteFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpriteFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcSpriteFactoryInterface, jdisp_JcSpriteFactoryInterface, jr_no_new_instance)
      jdc_JcSpriteFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSpriteFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpriteFactoryInterface_m_jclinit_0())
  jsv_JcSpriteFactoryInterface
}
fn jhas_JcSpriteFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__createSprite_3 => true
    _ => false
  }
}
fn jdisp_JcSpriteFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__createSprite_3 => i_JcSpriteFactoryInterface_m_jm__createSprite_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpriteFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpriteFactoryInterface.val {
    jci_JcSpriteFactoryInterface.val = true
  }
  Null
}
fn i_JcSpriteFactoryInterface_m_jm__createSprite_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__frameWidth : JV = a2
  let mut v_l__frameHeight : JV = a3
  return jr_abstract_method("JcSpriteFactoryInterface.createSprite")
  Null
}

