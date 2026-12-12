// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgressBase class
//@sel Z_jinit__JcGeographicMapCellHistoryProgressBase_0
//@sel Z_jm__init_0
//@sel Z_jm__isAnyProgress_0
let jsv_JcGeographicMapCellHistoryProgressBase : FixedArray[JV] = [Null]
const X_JcGeographicMapCellHistoryProgressBase_f_instance : Int = 0
let jci_JcGeographicMapCellHistoryProgressBase : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellHistoryProgressBase : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellHistoryProgressBase() -> JDesc {
  match jdc_JcGeographicMapCellHistoryProgressBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellHistoryProgressBase", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellHistoryProgressBase, jdisp_JcGeographicMapCellHistoryProgressBase, jnewi_JcGeographicMapCellHistoryProgressBase)
      jdc_JcGeographicMapCellHistoryProgressBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellHistoryProgressBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0())
  jsv_JcGeographicMapCellHistoryProgressBase
}
fn jnewi_JcGeographicMapCellHistoryProgressBase() -> JV raise JErr {
  s_JcGeographicMapCellHistoryProgressBase_m_jnew_0()
}
fn jhas_JcGeographicMapCellHistoryProgressBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellHistoryProgressBase_0 | Z_jm__init_0 | Z_jm__isAnyProgress_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellHistoryProgressBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellHistoryProgressBase_0 => i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(this)
    Z_jm__init_0 => i_JcGeographicMapCellHistoryProgressBase_m_jm__init_0(this)
    Z_jm__isAnyProgress_0 => i_JcGeographicMapCellHistoryProgressBase_m_jm__isAnyProgress_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellHistoryProgressBase.val {
    jci_JcGeographicMapCellHistoryProgressBase.val = true
    ignore(jr_sput(jsv_JcGeographicMapCellHistoryProgressBase, X_JcGeographicMapCellHistoryProgressBase_f_instance, s_JcGeographicMapCellHistoryProgressBase_m_jnew_0()))
  }
  Null
}
fn s_JcGeographicMapCellHistoryProgressBase_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0())
  return jsv_JcGeographicMapCellHistoryProgressBase[X_JcGeographicMapCellHistoryProgressBase_f_instance]
  Null
}
fn s_JcGeographicMapCellHistoryProgressBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellHistoryProgressBase(), false); ignore(i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGeographicMapCellHistoryProgressBase_m_jm__init_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicMapCellHistoryProgressBase_m_jm__isAnyProgress_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

