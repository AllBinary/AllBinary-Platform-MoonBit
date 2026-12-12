// Generated Code Do Not Modify

//@class JcBasicHudFactory class
//@sel Z_jinit__JcBasicHudFactory_0
//@fld Q_f__DIRECTION__EXCEPTION
//@fld Q_f__VERTICAL
//@fld Q_f__HORIZONTAL
//@fld Q_f__BOTTOMLEFT
//@fld Q_f__BOTTOMRIGHT
//@fld Q_f__TOPLEFT
//@fld Q_f__TOPRIGHT
//@fld Q_f__BOTTOMCENTER
//@fld Q_f__TOPCENTER
//@fld Q_f__ABSOLUTE
let jsv_JcBasicHudFactory : FixedArray[JV] = [Null]
const X_JcBasicHudFactory_f_instance : Int = 0
let jci_JcBasicHudFactory : Ref[Bool] = { val: false }
let jdc_JcBasicHudFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicHudFactory() -> JDesc {
  match jdc_JcBasicHudFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicHudFactory", "org.allbinary.game.graphics.hud", "class", jhas_JcBasicHudFactory, jdisp_JcBasicHudFactory, jnewi_JcBasicHudFactory)
      jdc_JcBasicHudFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DIRECTION__EXCEPTION, Null)
      d.add_slot(Q_f__VERTICAL, I(0L))
      d.add_slot(Q_f__HORIZONTAL, I(0L))
      d.add_slot(Q_f__BOTTOMLEFT, I(0L))
      d.add_slot(Q_f__BOTTOMRIGHT, I(0L))
      d.add_slot(Q_f__TOPLEFT, I(0L))
      d.add_slot(Q_f__TOPRIGHT, I(0L))
      d.add_slot(Q_f__BOTTOMCENTER, I(0L))
      d.add_slot(Q_f__TOPCENTER, I(0L))
      d.add_slot(Q_f__ABSOLUTE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicHudFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicHudFactory_m_jclinit_0())
  jsv_JcBasicHudFactory
}
fn jnewi_JcBasicHudFactory() -> JV raise JErr {
  s_JcBasicHudFactory_m_jnew_0()
}
fn jhas_JcBasicHudFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicHudFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBasicHudFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicHudFactory_0 => i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicHudFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicHudFactory.val {
    jci_JcBasicHudFactory.val = true
    ignore(jr_sput(jsv_JcBasicHudFactory, X_JcBasicHudFactory_f_instance, s_JcBasicHudFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicHudFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicHudFactory_m_jclinit_0())
  return jsv_JcBasicHudFactory[X_JcBasicHudFactory_f_instance]
  Null
}
fn s_JcBasicHudFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicHudFactory_m_jclinit_0())
  return { ignore(s_JcBasicHudFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicHudFactory(), false); ignore(i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DIRECTION__EXCEPTION, S("Only Horizontal Direction is Allowed Currently")))
  ignore(jr_setf(this, Q_f__VERTICAL, I(0L)))
  ignore(jr_setf(this, Q_f__HORIZONTAL, I(1L)))
  ignore(jr_setf(this, Q_f__BOTTOMLEFT, I(0L)))
  ignore(jr_setf(this, Q_f__BOTTOMRIGHT, I(1L)))
  ignore(jr_setf(this, Q_f__TOPLEFT, I(2L)))
  ignore(jr_setf(this, Q_f__TOPRIGHT, I(3L)))
  ignore(jr_setf(this, Q_f__BOTTOMCENTER, I(4L)))
  ignore(jr_setf(this, Q_f__TOPCENTER, I(5L)))
  ignore(jr_setf(this, Q_f__ABSOLUTE, I(6L)))
  Null
}

