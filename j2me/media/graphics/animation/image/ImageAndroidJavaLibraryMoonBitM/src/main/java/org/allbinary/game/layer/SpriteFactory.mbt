// Generated Code Do Not Modify

//@class JcSpriteFactory class
//@sel Z_jinit__JcSpriteFactory_0
//@sel Z_jm__createSprite_3
//@fld Q_f__logUtil
let jsv_JcSpriteFactory : FixedArray[JV] = [Null]
const X_JcSpriteFactory_f_instance : Int = 0
let jci_JcSpriteFactory : Ref[Bool] = { val: false }
let jdc_JcSpriteFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSpriteFactory() -> JDesc {
  match jdc_JcSpriteFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpriteFactory", "org.allbinary.game.layer", "class", jhas_JcSpriteFactory, jdisp_JcSpriteFactory, jnewi_JcSpriteFactory)
      jdc_JcSpriteFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSpriteFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSpriteFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpriteFactory_m_jclinit_0())
  jsv_JcSpriteFactory
}
fn jnewi_JcSpriteFactory() -> JV raise JErr {
  s_JcSpriteFactory_m_jnew_0()
}
fn jhas_JcSpriteFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpriteFactory_0 | Z_jm__createSprite_3 => true
    _ => false
  }
}
fn jdisp_JcSpriteFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpriteFactory_0 => i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(this)
    Z_jm__createSprite_3 => i_JcSpriteFactory_m_jm__createSprite_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpriteFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpriteFactory.val {
    jci_JcSpriteFactory.val = true
    ignore(jr_sput(jsv_JcSpriteFactory, X_JcSpriteFactory_f_instance, s_JcSpriteFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSpriteFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpriteFactory_m_jclinit_0())
  return { ignore(s_JcSpriteFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpriteFactory(), false); ignore(i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcSpriteFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSpriteFactory_m_jclinit_0())
  return jsv_JcSpriteFactory[X_JcSpriteFactory_f_instance]
  Null
}
fn i_JcSpriteFactory_m_jm__createSprite_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__frameWidth : JV = a2
  let mut v_l__frameHeight : JV = a3
  return s_JcSprite_m_jnew_5(v_l__image, v_l__frameWidth, v_l__frameHeight, jr_op_div_i(jr_send(v_l__image, Z_jm__getWidth_0, []), v_l__frameWidth), jr_op_div_i(jr_send(v_l__image, Z_jm__getHeight_0, []), v_l__frameHeight))
  Null
}

