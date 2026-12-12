// Generated Code Do Not Modify

//@class JcRepaintBehavior class
//@sel Z_jinit__JcRepaintBehavior_0
//@sel Z_jm__repaint_1
//@sel Z_jm__onChangeRepaint_1
//@fld Q_f__logUtil
//@fld Q_f__NAME
let jsv_JcRepaintBehavior : FixedArray[JV] = [Null]
const X_JcRepaintBehavior_f_instance : Int = 0
let jci_JcRepaintBehavior : Ref[Bool] = { val: false }
let jdc_JcRepaintBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcRepaintBehavior() -> JDesc {
  match jdc_JcRepaintBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRepaintBehavior", "org.allbinary.game.displayable", "class", jhas_JcRepaintBehavior, jdisp_JcRepaintBehavior, jnewi_JcRepaintBehavior)
      jdc_JcRepaintBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRepaintBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcRepaintBehavior_m_jclinit_0())
  jsv_JcRepaintBehavior
}
fn jnewi_JcRepaintBehavior() -> JV raise JErr {
  s_JcRepaintBehavior_m_jnew_0()
}
fn jhas_JcRepaintBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcRepaintBehavior_0 | Z_jm__repaint_1 | Z_jm__onChangeRepaint_1 => true
    _ => false
  }
}
fn jdisp_JcRepaintBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRepaintBehavior_0 => i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(this)
    Z_jm__repaint_1 => i_JcRepaintBehavior_m_jm__repaint_1(this, a[0])
    Z_jm__onChangeRepaint_1 => i_JcRepaintBehavior_m_jm__onChangeRepaint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRepaintBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRepaintBehavior.val {
    jci_JcRepaintBehavior.val = true
    ignore(jr_sput(jsv_JcRepaintBehavior, X_JcRepaintBehavior_f_instance, s_JcRepaintBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcRepaintBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRepaintBehavior_m_jclinit_0())
  return { ignore(s_JcRepaintBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRepaintBehavior(), false); ignore(i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NAME, S("RepaintBehavior")))
  Null
}
fn s_JcRepaintBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRepaintBehavior_m_jclinit_0())
  return jsv_JcRepaintBehavior[X_JcRepaintBehavior_f_instance]
  Null
}
fn i_JcRepaintBehavior_m_jm__repaint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  Null
}
fn i_JcRepaintBehavior_m_jm__onChangeRepaint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__thread : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL)])) {
    ignore(jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__process_0, []))
  } else {
    v_l__thread = s_JcThread_m_jnew_2(s_JcRepaintRunnable_m_jnew_1(v_l__canvas), jr_getf(this, Q_f__NAME))
    ignore(jr_send(v_l__thread, Z_jm__start_0, []))
  }
  Null
}

