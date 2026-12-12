// Generated Code Do Not Modify

//@class JcAboutCommandProcessor class
//@sel Z_jinit__JcAboutCommandProcessor_0
//@sel Z_jm__process_3
let jsv_JcAboutCommandProcessor : FixedArray[JV] = [Null]
const X_JcAboutCommandProcessor_f_instance : Int = 0
let jci_JcAboutCommandProcessor : Ref[Bool] = { val: false }
let jdc_JcAboutCommandProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcAboutCommandProcessor() -> JDesc {
  match jdc_JcAboutCommandProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAboutCommandProcessor", "org.allbinary.graphics.displayable.screen", "class", jhas_JcAboutCommandProcessor, jdisp_JcAboutCommandProcessor, jnewi_JcAboutCommandProcessor)
      jdc_JcAboutCommandProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAboutCommandProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAboutCommandProcessor_m_jclinit_0())
  jsv_JcAboutCommandProcessor
}
fn jnewi_JcAboutCommandProcessor() -> JV raise JErr {
  s_JcAboutCommandProcessor_m_jnew_0()
}
fn jhas_JcAboutCommandProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAboutCommandProcessor_0 | Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcAboutCommandProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAboutCommandProcessor_0 => i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(this)
    Z_jm__process_3 => i_JcAboutCommandProcessor_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAboutCommandProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAboutCommandProcessor.val {
    jci_JcAboutCommandProcessor.val = true
    ignore(jr_sput(jsv_JcAboutCommandProcessor, X_JcAboutCommandProcessor_f_instance, s_JcAboutCommandProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcAboutCommandProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAboutCommandProcessor_m_jclinit_0())
  return { ignore(s_JcAboutCommandProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAboutCommandProcessor(), false); ignore(i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAboutCommandProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAboutCommandProcessor_m_jclinit_0())
  return jsv_JcAboutCommandProcessor[X_JcAboutCommandProcessor_f_instance]
  Null
}
fn i_JcAboutCommandProcessor_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__midletCommandListener : JV = a1
  let mut v_l__command : JV = a2
  let mut v_l__canvas : JV = a3
  ignore(jr_send(v_l__midletCommandListener, Z_jm__commandAction_2, [v_l__command, v_l__canvas]))
  Null
}

