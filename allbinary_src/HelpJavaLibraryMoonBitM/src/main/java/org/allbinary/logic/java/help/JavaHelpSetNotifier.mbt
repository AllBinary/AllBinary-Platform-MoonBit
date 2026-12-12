// Generated Code Do Not Modify

//@class JcJavaHelpSetNotifier class
//@sel Z_jinit__JcJavaHelpSetNotifier_0
let jsv_JcJavaHelpSetNotifier : FixedArray[JV] = [Null]
const X_JcJavaHelpSetNotifier_f_vector : Int = 0
let jci_JcJavaHelpSetNotifier : Ref[Bool] = { val: false }
let jdc_JcJavaHelpSetNotifier : Ref[JDesc?] = { val: None }
fn jdesc_JcJavaHelpSetNotifier() -> JDesc {
  match jdc_JcJavaHelpSetNotifier.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJavaHelpSetNotifier", "org.allbinary.logic.java.help", "class", jhas_JcJavaHelpSetNotifier, jdisp_JcJavaHelpSetNotifier, jnewi_JcJavaHelpSetNotifier)
      jdc_JcJavaHelpSetNotifier.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcJavaHelpSetNotifier() -> FixedArray[JV] raise JErr {
  ignore(s_JcJavaHelpSetNotifier_m_jclinit_0())
  jsv_JcJavaHelpSetNotifier
}
fn jnewi_JcJavaHelpSetNotifier() -> JV raise JErr {
  s_JcJavaHelpSetNotifier_m_jnew_0()
}
fn jhas_JcJavaHelpSetNotifier(s : Int) -> Bool {
  match s {
    Z_jinit__JcJavaHelpSetNotifier_0 => true
    _ => false
  }
}
fn jdisp_JcJavaHelpSetNotifier(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJavaHelpSetNotifier_0 => i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJavaHelpSetNotifier_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJavaHelpSetNotifier.val {
    jci_JcJavaHelpSetNotifier.val = true
    ignore(jr_sput(jsv_JcJavaHelpSetNotifier, X_JcJavaHelpSetNotifier_f_vector, s_JcBasicArrayListD_m_jnew_0()))
  }
  Null
}
fn s_JcJavaHelpSetNotifier_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJavaHelpSetNotifier_m_jclinit_0())
  return { ignore(s_JcJavaHelpSetNotifier_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJavaHelpSetNotifier(), false); ignore(i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(jo1)); jo1 }
  Null
}
fn i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcJavaHelpSetNotifier_m_jm__get_0() -> JV raise JErr {
  ignore(s_JcJavaHelpSetNotifier_m_jclinit_0())
  return jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector]
  Null
}
fn s_JcJavaHelpSetNotifier_m_jm__isNotified_1(a1 : JV) -> JV raise JErr {
  let mut v_l__helpSet : JV = a1
  let mut v_l__isNotified : JV = Null
  let mut v_l__url : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__urlArray : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__nextURL : JV = Null
  ignore(s_JcJavaHelpSetNotifier_m_jclinit_0())
  v_l__isNotified = B(false)
  v_l__url = jr_send(v_l__helpSet, Z_jm__getHelpSetURL_0, [])
  v_l__size = jr_send(jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector], Z_jm__size_0, [])
  v_l__urlArray = jr_send(jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector], Z_jm__toArray_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__nextURL = jr_aget(v_l__urlArray, v_l__i)
    if jr_jeq(jr_send(jr_send(v_l__url, Z_jm__toString_0, []), Z_jm__compareTo_1, [jr_send(v_l__nextURL, Z_jm__toString_0, [])]), I(0L)) {
      v_l__isNotified = B(true)
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(jr_send(jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector], Z_jm__add_1, [v_l__url]))
  return v_l__isNotified
  Null
}

