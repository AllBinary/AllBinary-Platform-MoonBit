// Generated Code Do Not Modify

//@class JcNotificationBuilderAPI23 class
//@sel Z_jinit__JcNotificationBuilderAPI23_0
//@sel Z_jm__build_5
let jsv_JcNotificationBuilderAPI23 : FixedArray[JV] = [Null]
let jci_JcNotificationBuilderAPI23 : Ref[Bool] = { val: false }
let jdc_JcNotificationBuilderAPI23 : Ref[JDesc?] = { val: None }
fn jdesc_JcNotificationBuilderAPI23() -> JDesc {
  match jdc_JcNotificationBuilderAPI23.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNotificationBuilderAPI23", "org.allbinary.content", "class", jhas_JcNotificationBuilderAPI23, jdisp_JcNotificationBuilderAPI23, jnewi_JcNotificationBuilderAPI23)
      jdc_JcNotificationBuilderAPI23.val = Some(d)
      d.set_super(jdesc_JcNotificationBuilder())
      d.link()
      d
    }
  }
}
fn jss_JcNotificationBuilderAPI23() -> FixedArray[JV] raise JErr {
  ignore(s_JcNotificationBuilderAPI23_m_jclinit_0())
  jsv_JcNotificationBuilderAPI23
}
fn jnewi_JcNotificationBuilderAPI23() -> JV raise JErr {
  s_JcNotificationBuilderAPI23_m_jnew_0()
}
fn jhas_JcNotificationBuilderAPI23(s : Int) -> Bool {
  match s {
    Z_jinit__JcNotificationBuilderAPI23_0 | Z_jm__build_5 => true
    _ => false
  }
}
fn jdisp_JcNotificationBuilderAPI23(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNotificationBuilderAPI23_0 => i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(this)
    Z_jm__build_5 => i_JcNotificationBuilderAPI23_m_jm__build_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNotificationBuilderAPI23_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNotificationBuilderAPI23.val {
    jci_JcNotificationBuilderAPI23.val = true
    ignore(s_JcNotificationBuilder_m_jclinit_0())
  }
  Null
}
fn s_JcNotificationBuilderAPI23_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNotificationBuilderAPI23_m_jclinit_0())
  return { ignore(s_JcNotificationBuilderAPI23_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNotificationBuilderAPI23(), false); ignore(i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(jo1)); jo1 }
  Null
}
fn i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(this : JV) -> JV raise JErr {
  ignore(i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(this))
  Null
}
fn i_JcNotificationBuilderAPI23_m_jm__build_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__command : JV = a2
  let mut v_l__message : JV = a3
  let mut v_l__integer : JV = a4
  let mut v_l__pendingIntent : JV = a5
  let mut v_l__notification : JV = Null
  if ((!jr_jeq(v_l__command, Null) && !(jr_inst(v_l__command, "JcCommand"))) || (!jr_jeq(v_l__integer, Null) && !(jr_inst(v_l__integer, "JcInteger")))) {
    return jr_supsend(this, jdesc_JcNotificationBuilder(), Z_jm__build_5, [v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pendingIntent])
  }
  v_l__notification = jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcBuilder_m_jnew_1(v_l__context), Z_jm__setSmallIcon_1, [jr_send(v_l__integer, Z_jm__intValue_0, [])]), Z_jm__setTicker_1, [v_l__message]), Z_jm__setWhen_1, [jr_rt_currentTimeMillis_0()]), Z_jm__setContentTitle_1, [jr_send(v_l__command, Z_jm__getLabel_0, [])]), Z_jm__setContentText_1, [v_l__message]), Z_jm__setContentIntent_1, [v_l__pendingIntent]), Z_jm__build_0, [])
  return v_l__notification
  Null
}

