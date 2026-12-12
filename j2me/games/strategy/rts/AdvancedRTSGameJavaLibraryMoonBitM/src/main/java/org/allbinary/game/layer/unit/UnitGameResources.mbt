// Generated Code Do Not Modify

//@class JcUnitGameResources class
//@sel Z_jinit__JcUnitGameResources_0
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
//@fld Q_f__NAME
//@fld Q_f__RESOURCE__ICON__ANIMATION
//@fld Q_f__RESOURCE__ICON__BUILD
//@fld Q_f__RESOURCE__ICON
//@fld Q_f__ICON__SIZE
let jsv_JcUnitGameResources : FixedArray[JV] = [Null, Null, Null, Null]
const X_JcUnitGameResources_f_ICON : Int = 0
const X_JcUnitGameResources_f_BUILD : Int = 1
const X_JcUnitGameResources_f_DESTROY : Int = 2
const X_JcUnitGameResources_f_ICON__BUILD : Int = 3
let jci_JcUnitGameResources : Ref[Bool] = { val: false }
let jdc_JcUnitGameResources : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitGameResources() -> JDesc {
  match jdc_JcUnitGameResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitGameResources", "org.allbinary.game.layer.unit", "class", jhas_JcUnitGameResources, jdisp_JcUnitGameResources, jnewi_JcUnitGameResources)
      jdc_JcUnitGameResources.val = Some(d)
      d.set_super(jdesc_JcBasicGameResources())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__RESOURCE__ICON__ANIMATION, Null)
      d.add_slot(Q_f__RESOURCE__ICON__BUILD, Null)
      d.add_slot(Q_f__RESOURCE__ICON, Null)
      d.add_slot(Q_f__ICON__SIZE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitGameResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitGameResources_m_jclinit_0())
  jsv_JcUnitGameResources
}
fn jnewi_JcUnitGameResources() -> JV raise JErr {
  s_JcUnitGameResources_m_jnew_0()
}
fn jhas_JcUnitGameResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitGameResources_0 | Z_jm__append_2 | Z_jm__getString_0 => true
    _ => false
  }
}
fn jdisp_JcUnitGameResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitGameResources_0 => i_JcUnitGameResources_m_jinit__JcUnitGameResources_0(this)
    Z_jm__append_2 => i_JcUnitGameResources_m_jm__append_2(this, a[0], a[1])
    Z_jm__getString_0 => i_JcUnitGameResources_m_jm__getString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitGameResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitGameResources.val {
    jci_JcUnitGameResources.val = true
    ignore(s_JcBasicGameResources_m_jclinit_0())
    ignore(jr_sput(jsv_JcUnitGameResources, X_JcUnitGameResources_f_ICON, S("_icon")))
    ignore(jr_sput(jsv_JcUnitGameResources, X_JcUnitGameResources_f_BUILD, S("_build")))
    ignore(jr_sput(jsv_JcUnitGameResources, X_JcUnitGameResources_f_DESTROY, S("_destroy")))
    ignore(jr_sput(jsv_JcUnitGameResources, X_JcUnitGameResources_f_ICON__BUILD, jr_cat(jr_str(S("_icon")), jr_str(jsv_JcUnitGameResources[X_JcUnitGameResources_f_BUILD]))))
  }
  Null
}
fn s_JcUnitGameResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUnitGameResources_m_jclinit_0())
  return { ignore(s_JcUnitGameResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUnitGameResources(), false); ignore(i_JcUnitGameResources_m_jinit__JcUnitGameResources_0(jo1)); jo1 }
  Null
}
fn i_JcUnitGameResources_m_jinit__JcUnitGameResources_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(this))
  ignore(jr_setf(this, Q_f__NAME, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__RESOURCE__ICON__ANIMATION, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__RESOURCE__ICON__BUILD, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__RESOURCE__ICON, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ICON__SIZE, S("_64_by_64.png")))
  Null
}
fn i_JcUnitGameResources_m_jm__append_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ROOT : JV = a1
  let mut v_l__sizeString : JV = a2
  let mut v_l__string : JV = Null
  ignore(jr_supsend(this, jdesc_JcBasicGameResources(), Z_jm__append_2, [v_l__ROOT, v_l__sizeString]))
  v_l__string = jr_send(s_JcGameGraphicsResourceUtil_m_jm__getInstance_0(), Z_jm__getName_0, [])
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__delete_2, [I(0L), jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__length_0, [])]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__ROOT]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [jsv_JcUnitGameResources[X_JcUnitGameResources_f_DESTROY]]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__string]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__sizeString]))
  ignore(jr_setf(this, Q_f__RESOURCE__DESTROY, jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__toString_0, [])))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__delete_2, [I(0L), jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__length_0, [])]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON]]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__ROOT]))
  ignore(jr_setf(this, Q_f__RESOURCE__ICON__ANIMATION, jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__toString_0, [])))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__delete_2, [I(0L), jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__length_0, [])]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__ROOT]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON]]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__string]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [jr_getf(this, Q_f__ICON__SIZE)]))
  ignore(jr_setf(this, Q_f__RESOURCE__ICON, jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__toString_0, [])))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__delete_2, [I(0L), jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__length_0, [])]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__ROOT]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON__BUILD]]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__string]))
  ignore(jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [jr_getf(this, Q_f__ICON__SIZE)]))
  ignore(jr_setf(this, Q_f__RESOURCE__ICON__BUILD, jr_send(jss_JcBasicGameResources()[X_JcBasicGameResources_f_stringBuffer], Z_jm__toString_0, [])))
  Null
}
fn i_JcUnitGameResources_m_jm__getString_0(this : JV) -> JV raise JErr {
  if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
    return jr_send(s_JcGameGraphicsResourceUtil_m_jm__getInstance_0(), Z_jm__getStringForFeature_1, [jr_getf(s_JcGraphicsFeatureFactory_m_jm__getInstance_0(), Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS)])
  } else {
    return jr_supsend(this, jdesc_JcBasicGameResources(), Z_jm__getString_0, [])
  }
  Null
}

