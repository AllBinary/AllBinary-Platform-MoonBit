// Generated Code Do Not Modify

//@class JcNullProgressActivity class
//@sel Z_jinit__JcNullProgressActivity_0
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onDismissTitleProgressBar_0
//@sel Z_jm__onShowTitleProgressBar_2
//@sel Z_jm__onTitleProgressBarSetProgress_1
let jsv_JcNullProgressActivity : FixedArray[JV] = [Null]
const X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY : Int = 0
let jci_JcNullProgressActivity : Ref[Bool] = { val: false }
let jdc_JcNullProgressActivity : Ref[JDesc?] = { val: None }
fn jdesc_JcNullProgressActivity() -> JDesc {
  match jdc_JcNullProgressActivity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullProgressActivity", "org.allbinary.android.activity", "class", jhas_JcNullProgressActivity, jdisp_JcNullProgressActivity, jnewi_JcNullProgressActivity)
      jdc_JcNullProgressActivity.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProgressActivityInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullProgressActivity() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullProgressActivity_m_jclinit_0())
  jsv_JcNullProgressActivity
}
fn jnewi_JcNullProgressActivity() -> JV raise JErr {
  s_JcNullProgressActivity_m_jnew_0()
}
fn jhas_JcNullProgressActivity(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullProgressActivity_0 | Z_jm__runOnUiThread_1 | Z_jm__onDismissTitleProgressBar_0 | Z_jm__onShowTitleProgressBar_2 | 
    Z_jm__onTitleProgressBarSetProgress_1 => true
    _ => false
  }
}
fn jdisp_JcNullProgressActivity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullProgressActivity_0 => i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(this)
    Z_jm__runOnUiThread_1 => i_JcNullProgressActivity_m_jm__runOnUiThread_1(this, a[0])
    Z_jm__onDismissTitleProgressBar_0 => i_JcNullProgressActivity_m_jm__onDismissTitleProgressBar_0(this)
    Z_jm__onShowTitleProgressBar_2 => i_JcNullProgressActivity_m_jm__onShowTitleProgressBar_2(this, a[0], a[1])
    Z_jm__onTitleProgressBarSetProgress_1 => i_JcNullProgressActivity_m_jm__onTitleProgressBarSetProgress_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullProgressActivity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullProgressActivity.val {
    jci_JcNullProgressActivity.val = true
    ignore(jr_sput(jsv_JcNullProgressActivity, X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY, s_JcNullProgressActivity_m_jnew_0()))
  }
  Null
}
fn s_JcNullProgressActivity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullProgressActivity_m_jclinit_0())
  return { ignore(s_JcNullProgressActivity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullProgressActivity(), false); ignore(i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(jo1)); jo1 }
  Null
}
fn i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullProgressActivity_m_jm__runOnUiThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  Null
}
fn i_JcNullProgressActivity_m_jm__onDismissTitleProgressBar_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullProgressActivity_m_jm__onShowTitleProgressBar_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__indeterminate : JV = a2
  Null
}
fn i_JcNullProgressActivity_m_jm__onTitleProgressBarSetProgress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}

