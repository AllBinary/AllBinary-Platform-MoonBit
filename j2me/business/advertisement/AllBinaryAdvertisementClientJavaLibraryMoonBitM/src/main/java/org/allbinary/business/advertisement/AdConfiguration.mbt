// Generated Code Do Not Modify

//@class JcAdConfiguration class
//@sel Z_jinit__JcAdConfiguration_1
//@sel Z_jm__getValidAdSpots_0
//@sel Z_jm__process_1
//@sel Z_jm__processDemo_1
//@sel Z_jm__setShowAds_0
//@sel Z_jm__setToggleAds_1
//@sel Z_jm__isShowAds_0
//@fld Q_f__INNERACTIVE
//@fld Q_f__LEADBOLT
//@fld Q_f__ADMOB
let jsv_JcAdConfiguration : FixedArray[JV] = [Null]
let jci_JcAdConfiguration : Ref[Bool] = { val: false }
let jdc_JcAdConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcAdConfiguration() -> JDesc {
  match jdc_JcAdConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdConfiguration", "org.allbinary.business.advertisement", "class", jhas_JcAdConfiguration, jdisp_JcAdConfiguration, jr_no_new_instance)
      jdc_JcAdConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INNERACTIVE, Null)
      d.add_slot(Q_f__LEADBOLT, Null)
      d.add_slot(Q_f__ADMOB, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdConfiguration_m_jclinit_0())
  jsv_JcAdConfiguration
}
fn jhas_JcAdConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdConfiguration_1 | Z_jm__getValidAdSpots_0 | Z_jm__process_1 | Z_jm__processDemo_1 | 
    Z_jm__setShowAds_0 | Z_jm__setToggleAds_1 | Z_jm__isShowAds_0 => true
    _ => false
  }
}
fn jdisp_JcAdConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdConfiguration_1 => i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(this, a[0])
    Z_jm__getValidAdSpots_0 => i_JcAdConfiguration_m_jm__getValidAdSpots_0(this)
    Z_jm__process_1 => i_JcAdConfiguration_m_jm__process_1(this, a[0])
    Z_jm__processDemo_1 => i_JcAdConfiguration_m_jm__processDemo_1(this, a[0])
    Z_jm__setShowAds_0 => i_JcAdConfiguration_m_jm__setShowAds_0(this)
    Z_jm__setToggleAds_1 => i_JcAdConfiguration_m_jm__setToggleAds_1(this, a[0])
    Z_jm__isShowAds_0 => i_JcAdConfiguration_m_jm__isShowAds_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdConfiguration.val {
    jci_JcAdConfiguration.val = true
  }
  Null
}
fn s_JcAdConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__advertIdArray : JV = a1
  ignore(s_JcAdConfiguration_m_jclinit_0())
  return { let jo1 = v_l__advertIdArray; ignore(s_JcAdConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAdConfiguration(), false); ignore(i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertIdArray : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__INNERACTIVE, jr_aget(v_l__advertIdArray, I(0L))))
  ignore(jr_setf(this, Q_f__ADMOB, jr_aget(v_l__advertIdArray, I(1L))))
  ignore(jr_setf(this, Q_f__LEADBOLT, jr_aget(v_l__advertIdArray, I(2L))))
  Null
}
fn i_JcAdConfiguration_m_jm__getValidAdSpots_0(this : JV) -> JV raise JErr {
  return jr_newarr([I(0L)], Null)
  Null
}
fn i_JcAdConfiguration_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameState : JV = a1
  Null
}
fn i_JcAdConfiguration_m_jm__processDemo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  Null
}
fn i_JcAdConfiguration_m_jm__setShowAds_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAdConfiguration_m_jm__setToggleAds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__showAds : JV = a1
  Null
}
fn i_JcAdConfiguration_m_jm__isShowAds_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

