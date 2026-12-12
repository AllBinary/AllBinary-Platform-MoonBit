// Generated Code Do Not Modify

//@class JcPointFactory class
//@sel Z_jm__init_0
//@sel Z_jinit__JcPointFactory_0
//@sel Z_jm__createXY_2
//@sel Z_jm__createXYZ_3
//@fld Q_f__ZERO__ZERO
let jsv_JcPointFactory : FixedArray[JV] = [Null]
const X_JcPointFactory_f_instance : Int = 0
let jci_JcPointFactory : Ref[Bool] = { val: false }
let jdc_JcPointFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPointFactory() -> JDesc {
  match jdc_JcPointFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointFactory", "org.allbinary.graphics", "class", jhas_JcPointFactory, jdisp_JcPointFactory, jnewi_JcPointFactory)
      jdc_JcPointFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ZERO__ZERO, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPointFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointFactory_m_jclinit_0())
  jsv_JcPointFactory
}
fn jnewi_JcPointFactory() -> JV raise JErr {
  s_JcPointFactory_m_jnew_0()
}
fn jhas_JcPointFactory(s : Int) -> Bool {
  match s {
    Z_jm__init_0 | Z_jinit__JcPointFactory_0 | Z_jm__createXY_2 | Z_jm__createXYZ_3 => true
    _ => false
  }
}
fn jdisp_JcPointFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_0 => i_JcPointFactory_m_jm__init_0(this)
    Z_jinit__JcPointFactory_0 => i_JcPointFactory_m_jinit__JcPointFactory_0(this)
    Z_jm__createXY_2 => i_JcPointFactory_m_jm__createXY_2(this, a[0], a[1])
    Z_jm__createXYZ_3 => i_JcPointFactory_m_jm__createXYZ_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointFactory.val {
    jci_JcPointFactory.val = true
    ignore(jr_sput(jsv_JcPointFactory, X_JcPointFactory_f_instance, s_JcPointFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPointFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPointFactory_m_jclinit_0())
  return jsv_JcPointFactory[X_JcPointFactory_f_instance]
  Null
}
fn i_JcPointFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn s_JcPointFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPointFactory_m_jclinit_0())
  return { ignore(s_JcPointFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPointFactory(), false); ignore(i_JcPointFactory_m_jinit__JcPointFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPointFactory_m_jinit__JcPointFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ZERO__ZERO, jr_send(this, Z_jm__createXYZ_3, [I(0L), I(0L), I(0L)])))
  Null
}
fn i_JcPointFactory_m_jm__createXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return s_JcGPoint_m_jnew_3(v_l__x, v_l__y, I(0L))
  Null
}
fn i_JcPointFactory_m_jm__createXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  return s_JcGPoint_m_jnew_3(v_l__x, v_l__y, v_l__z)
  Null
}

