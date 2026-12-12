// Generated Code Do Not Modify

//@class JcCanvasUtil class
//@sel Z_jinit__JcCanvasUtil_0
let jsv_JcCanvasUtil : FixedArray[JV] = [Null]
let jci_JcCanvasUtil : Ref[Bool] = { val: false }
let jdc_JcCanvasUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasUtil() -> JDesc {
  match jdc_JcCanvasUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcCanvasUtil, jdisp_JcCanvasUtil, jnewi_JcCanvasUtil)
      jdc_JcCanvasUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCanvasUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasUtil_m_jclinit_0())
  jsv_JcCanvasUtil
}
fn jnewi_JcCanvasUtil() -> JV raise JErr {
  s_JcCanvasUtil_m_jnew_0()
}
fn jhas_JcCanvasUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasUtil_0 => true
    _ => false
  }
}
fn jdisp_JcCanvasUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasUtil_0 => i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasUtil.val {
    jci_JcCanvasUtil.val = true
  }
  Null
}
fn s_JcCanvasUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCanvasUtil_m_jclinit_0())
  return { ignore(s_JcCanvasUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCanvasUtil(), false); ignore(i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCanvasUtil_m_jm__getKeyName_1(a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__commonPhoneStrings : JV = Null
  ignore(s_JcCanvasUtil_m_jclinit_0())
  v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
  if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_UP]) {
    return jr_getf(v_l__commonPhoneStrings, Q_f__UP)
  } else {
    if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_DOWN]) {
      return jr_getf(v_l__commonPhoneStrings, Q_f__DOWN)
    } else {
      if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_RIGHT]) {
        return jr_getf(v_l__commonPhoneStrings, Q_f__RIGHT)
      } else {
        if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_LEFT]) {
          return jr_getf(v_l__commonPhoneStrings, Q_f__LEFT)
        } else {
          if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_FIRE]) {
            return jr_getf(v_l__commonPhoneStrings, Q_f__FIRE)
          }
        }
      }
    }
  }
  return S("UNKNOWN KEY")
  Null
}

