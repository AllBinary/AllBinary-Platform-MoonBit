// Generated Code Do Not Modify

//@class JcGeologicalGameResources class
//@sel Z_jinit__JcGeologicalGameResources_0
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
let jsv_JcGeologicalGameResources : FixedArray[JV] = [Null]
const X_JcGeologicalGameResources_f_instance : Int = 0
let jci_JcGeologicalGameResources : Ref[Bool] = { val: false }
let jdc_JcGeologicalGameResources : Ref[JDesc?] = { val: None }
fn jdesc_JcGeologicalGameResources() -> JDesc {
  match jdc_JcGeologicalGameResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeologicalGameResources", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGameResources, jdisp_JcGeologicalGameResources, jnewi_JcGeologicalGameResources)
      jdc_JcGeologicalGameResources.val = Some(d)
      d.set_super(jdesc_JcBasicGameResources())
      d.link()
      d
    }
  }
}
fn jss_JcGeologicalGameResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeologicalGameResources_m_jclinit_0())
  jsv_JcGeologicalGameResources
}
fn jnewi_JcGeologicalGameResources() -> JV raise JErr {
  s_JcGeologicalGameResources_m_jnew_0()
}
fn jhas_JcGeologicalGameResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeologicalGameResources_0 | Z_jm__append_2 | Z_jm__getString_0 => true
    _ => false
  }
}
fn jdisp_JcGeologicalGameResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeologicalGameResources_0 => i_JcGeologicalGameResources_m_jinit__JcGeologicalGameResources_0(this)
    Z_jm__append_2 => i_JcGeologicalGameResources_m_jm__append_2(this, a[0], a[1])
    Z_jm__getString_0 => i_JcGeologicalGameResources_m_jm__getString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeologicalGameResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeologicalGameResources.val {
    jci_JcGeologicalGameResources.val = true
    ignore(s_JcBasicGameResources_m_jclinit_0())
    ignore(jr_sput(jsv_JcGeologicalGameResources, X_JcGeologicalGameResources_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGeologicalGameResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGeologicalGameResources_m_jclinit_0())
  if jr_jeq(jsv_JcGeologicalGameResources[X_JcGeologicalGameResources_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGeologicalGameResources, X_JcGeologicalGameResources_f_instance, s_JcGeologicalGameResources_m_jnew_0()))
  }
  return jsv_JcGeologicalGameResources[X_JcGeologicalGameResources_f_instance]
  Null
}
fn s_JcGeologicalGameResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeologicalGameResources_m_jclinit_0())
  return { ignore(s_JcGeologicalGameResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeologicalGameResources(), false); ignore(i_JcGeologicalGameResources_m_jinit__JcGeologicalGameResources_0(jo1)); jo1 }
  Null
}
fn i_JcGeologicalGameResources_m_jinit__JcGeologicalGameResources_0(this : JV) -> JV raise JErr {
  let mut v_l__ROOT : JV = Null
  let mut v_l__SMALL : JV = Null
  let mut v_l__MEDIUM : JV = Null
  let mut v_l__SIZE__FOUR : JV = Null
  let mut v_l__SIZE__FIVE : JV = Null
  let mut v_l__SIZE__SIX : JV = Null
  let mut v_l__SIZE : JV = Null
  ignore(i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(this))
  v_l__ROOT = S("/resource")
  v_l__SMALL = S("_20_by_20.png")
  v_l__MEDIUM = v_l__SMALL
  v_l__SIZE__FOUR = v_l__SMALL
  v_l__SIZE__FIVE = v_l__SMALL
  v_l__SIZE__SIX = v_l__SMALL
  v_l__SIZE = jr_arr([v_l__SMALL, v_l__MEDIUM, v_l__SIZE__FOUR, v_l__SIZE__FIVE, v_l__SIZE__SIX])
  ignore(jr_supsend(this, jdesc_JcBasicGameResources(), Z_jm__init_2, [v_l__ROOT, v_l__SIZE]))
  Null
}
fn i_JcGeologicalGameResources_m_jm__append_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ROOT : JV = a1
  let mut v_l__sizeString : JV = a2
  ignore(jr_supsend(this, jdesc_JcBasicGameResources(), Z_jm__append_2, [v_l__ROOT, v_l__sizeString]))
  Null
}
fn i_JcGeologicalGameResources_m_jm__getString_0(this : JV) -> JV raise JErr {
  if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
    return jr_send(s_JcGameGraphicsResourceUtil_m_jm__getInstance_0(), Z_jm__getStringForFeature_1, [jr_getf(s_JcGraphicsFeatureFactory_m_jm__getInstance_0(), Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS)])
  } else {
    return jr_supsend(this, jdesc_JcBasicGameResources(), Z_jm__getString_0, [])
  }
  Null
}

