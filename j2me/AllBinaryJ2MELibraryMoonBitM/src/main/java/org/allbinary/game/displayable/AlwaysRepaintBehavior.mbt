// Generated Code Do Not Modify

//@class JcAlwaysRepaintBehavior class
//@sel Z_jinit__JcAlwaysRepaintBehavior_0
//@sel Z_jm__repaint_1
//@sel Z_jm__onChangeRepaint_1
//@fld Q_f__NAME__AlwaysRepaintBehavior
let jsv_JcAlwaysRepaintBehavior : FixedArray[JV] = [Null]
const X_JcAlwaysRepaintBehavior_f_instanceC : Int = 0
let jci_JcAlwaysRepaintBehavior : Ref[Bool] = { val: false }
let jdc_JcAlwaysRepaintBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcAlwaysRepaintBehavior() -> JDesc {
  match jdc_JcAlwaysRepaintBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAlwaysRepaintBehavior", "org.allbinary.game.displayable", "class", jhas_JcAlwaysRepaintBehavior, jdisp_JcAlwaysRepaintBehavior, jnewi_JcAlwaysRepaintBehavior)
      jdc_JcAlwaysRepaintBehavior.val = Some(d)
      d.set_super(jdesc_JcRepaintBehavior())
      d.add_slot(Q_f__NAME__AlwaysRepaintBehavior, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAlwaysRepaintBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcAlwaysRepaintBehavior_m_jclinit_0())
  jsv_JcAlwaysRepaintBehavior
}
fn jnewi_JcAlwaysRepaintBehavior() -> JV raise JErr {
  s_JcAlwaysRepaintBehavior_m_jnew_0()
}
fn jhas_JcAlwaysRepaintBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcAlwaysRepaintBehavior_0 | Z_jm__repaint_1 | Z_jm__onChangeRepaint_1 => true
    _ => false
  }
}
fn jdisp_JcAlwaysRepaintBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAlwaysRepaintBehavior_0 => i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(this)
    Z_jm__repaint_1 => i_JcAlwaysRepaintBehavior_m_jm__repaint_1(this, a[0])
    Z_jm__onChangeRepaint_1 => i_JcAlwaysRepaintBehavior_m_jm__onChangeRepaint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAlwaysRepaintBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAlwaysRepaintBehavior.val {
    jci_JcAlwaysRepaintBehavior.val = true
    ignore(s_JcRepaintBehavior_m_jclinit_0())
    ignore(jr_sput(jsv_JcAlwaysRepaintBehavior, X_JcAlwaysRepaintBehavior_f_instanceC, s_JcAlwaysRepaintBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcAlwaysRepaintBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAlwaysRepaintBehavior_m_jclinit_0())
  return { ignore(s_JcAlwaysRepaintBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAlwaysRepaintBehavior(), false); ignore(i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(this))
  ignore(jr_setf(this, Q_f__NAME__AlwaysRepaintBehavior, S("AlwaysRepaintBehavior")))
  Null
}
fn s_JcAlwaysRepaintBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAlwaysRepaintBehavior_m_jclinit_0())
  return jsv_JcAlwaysRepaintBehavior[X_JcAlwaysRepaintBehavior_f_instanceC]
  Null
}
fn i_JcAlwaysRepaintBehavior_m_jm__repaint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__thread : JV = Null
  if ((!jr_jeq(v_l__canvas, Null) && !(jr_inst(v_l__canvas, "JcCanvas")))) {
    return jr_supsend(this, jdesc_JcRepaintBehavior(), Z_jm__repaint_1, [v_l__canvas])
  }
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL)])) {
    ignore(jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__process_0, []))
  } else {
    v_l__thread = s_JcThread_m_jnew_2(s_JcRepaintRunnable_m_jnew_1(v_l__canvas), jr_getf(this, Q_f__NAME__AlwaysRepaintBehavior))
    ignore(jr_send(v_l__thread, Z_jm__start_0, []))
  }
  Null
}
fn i_JcAlwaysRepaintBehavior_m_jm__onChangeRepaint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  if ((!jr_jeq(v_l__canvas, Null) && !(jr_inst(v_l__canvas, "JcCanvas")))) {
    return jr_supsend(this, jdesc_JcRepaintBehavior(), Z_jm__onChangeRepaint_1, [v_l__canvas])
  }
  Null
}

