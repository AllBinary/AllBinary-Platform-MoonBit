// Generated Code Do Not Modify

//@class JcNotificationBuilder class
//@sel Z_jinit__JcNotificationBuilder_0
//@sel Z_jm__build_5
let jsv_JcNotificationBuilder : FixedArray[JV] = [Null]
const X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER : Int = 0
let jci_JcNotificationBuilder : Ref[Bool] = { val: false }
let jdc_JcNotificationBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcNotificationBuilder() -> JDesc {
  match jdc_JcNotificationBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNotificationBuilder", "org.allbinary.content", "class", jhas_JcNotificationBuilder, jdisp_JcNotificationBuilder, jnewi_JcNotificationBuilder)
      jdc_JcNotificationBuilder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNotificationBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcNotificationBuilder_m_jclinit_0())
  jsv_JcNotificationBuilder
}
fn jnewi_JcNotificationBuilder() -> JV raise JErr {
  s_JcNotificationBuilder_m_jnew_0()
}
fn jhas_JcNotificationBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcNotificationBuilder_0 | Z_jm__build_5 => true
    _ => false
  }
}
fn jdisp_JcNotificationBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNotificationBuilder_0 => i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(this)
    Z_jm__build_5 => i_JcNotificationBuilder_m_jm__build_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNotificationBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNotificationBuilder.val {
    jci_JcNotificationBuilder.val = true
    ignore(jr_sput(jsv_JcNotificationBuilder, X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER, s_JcNotificationBuilder_m_jnew_0()))
  }
  Null
}
fn s_JcNotificationBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNotificationBuilder_m_jclinit_0())
  return { ignore(s_JcNotificationBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNotificationBuilder(), false); ignore(i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNotificationBuilder_m_jm__build_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__command : JV = a2
  let mut v_l__message : JV = a3
  let mut v_l__integer : JV = a4
  let mut v_l__pendingIntent : JV = a5
  return jss_JcNullParcelable()[X_JcNullParcelable_f_NULL__PARCELABLE]
  Null
}

