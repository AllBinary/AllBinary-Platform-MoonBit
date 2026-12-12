// Generated Code Do Not Modify

//@class JcNullPlayerGameInputComposite class
//@sel Z_jinit__JcNullPlayerGameInputComposite_0
//@sel Z_jm__getName_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getPlayerGameInput_0
let jsv_JcNullPlayerGameInputComposite : FixedArray[JV] = [Null]
const X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE : Int = 0
let jci_JcNullPlayerGameInputComposite : Ref[Bool] = { val: false }
let jdc_JcNullPlayerGameInputComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcNullPlayerGameInputComposite() -> JDesc {
  match jdc_JcNullPlayerGameInputComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullPlayerGameInputComposite", "org.allbinary.game.input", "class", jhas_JcNullPlayerGameInputComposite, jdisp_JcNullPlayerGameInputComposite, jnewi_JcNullPlayerGameInputComposite)
      jdc_JcNullPlayerGameInputComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPlayerGameInputCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullPlayerGameInputComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullPlayerGameInputComposite_m_jclinit_0())
  jsv_JcNullPlayerGameInputComposite
}
fn jnewi_JcNullPlayerGameInputComposite() -> JV raise JErr {
  s_JcNullPlayerGameInputComposite_m_jnew_0()
}
fn jhas_JcNullPlayerGameInputComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullPlayerGameInputComposite_0 | Z_jm__getName_0 | Z_jm__processInput_1 | Z_jm__initInputProcessors_0 | 
    Z_jm__getPlayerGameInput_0 => true
    _ => false
  }
}
fn jdisp_JcNullPlayerGameInputComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullPlayerGameInputComposite_0 => i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(this)
    Z_jm__getName_0 => i_JcNullPlayerGameInputComposite_m_jm__getName_0(this)
    Z_jm__processInput_1 => i_JcNullPlayerGameInputComposite_m_jm__processInput_1(this, a[0])
    Z_jm__initInputProcessors_0 => i_JcNullPlayerGameInputComposite_m_jm__initInputProcessors_0(this)
    Z_jm__getPlayerGameInput_0 => i_JcNullPlayerGameInputComposite_m_jm__getPlayerGameInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullPlayerGameInputComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullPlayerGameInputComposite.val {
    jci_JcNullPlayerGameInputComposite.val = true
    ignore(jr_sput(jsv_JcNullPlayerGameInputComposite, X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE, s_JcNullPlayerGameInputComposite_m_jnew_0()))
  }
  Null
}
fn s_JcNullPlayerGameInputComposite_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullPlayerGameInputComposite_m_jclinit_0())
  return { ignore(s_JcNullPlayerGameInputComposite_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullPlayerGameInputComposite(), false); ignore(i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(jo1)); jo1 }
  Null
}
fn i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullPlayerGameInputComposite_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcNullPlayerGameInputComposite_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  Null
}
fn i_JcNullPlayerGameInputComposite_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullPlayerGameInputComposite_m_jm__getPlayerGameInput_0(this : JV) -> JV raise JErr {
  return s_JcNoPlayerGameInput_m_jm__getInstance_0()
  Null
}

