// Generated Code Do Not Modify

//@class JcFeature class
//@sel Z_jinit__JcFeature_1
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@fld Q_f__name
let jsv_JcFeature : FixedArray[JV] = [Null]
const X_JcFeature_f_hashtable : Int = 0
let jci_JcFeature : Ref[Bool] = { val: false }
let jdc_JcFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcFeature() -> JDesc {
  match jdc_JcFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcFeature, jdisp_JcFeature, jr_no_new_instance)
      jdc_JcFeature.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcFeature_m_jclinit_0())
  jsv_JcFeature
}
fn jhas_JcFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcFeature_1 | Z_jm__toString_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFeature_1 => i_JcFeature_m_jinit__JcFeature_1(this, a[0])
    Z_jm__toString_0 => i_JcFeature_m_jm__toString_0(this)
    Z_jm__getName_0 => i_JcFeature_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFeature.val {
    jci_JcFeature.val = true
    ignore(jr_sput(jsv_JcFeature, X_JcFeature_f_hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  }
  Null
}
fn s_JcFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFeature(), false); ignore(i_JcFeature_m_jinit__JcFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFeature_m_jinit__JcFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(s_JcFeature_m_jm__add_2(v_l__name, this))
  ignore(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__add_1, [this]))
  Null
}
fn s_JcFeature_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcFeature_m_jclinit_0())
  return jr_send(jsv_JcFeature[X_JcFeature_f_hashtable], Z_jm__get_1, [v_l__name])
  Null
}
fn s_JcFeature_m_jm__add_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__gameFeature : JV = a2
  ignore(s_JcFeature_m_jclinit_0())
  ignore(jr_send(jsv_JcFeature[X_JcFeature_f_hashtable], Z_jm__put_2, [v_l__name, v_l__gameFeature]))
  Null
}
fn i_JcFeature_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}
fn i_JcFeature_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

