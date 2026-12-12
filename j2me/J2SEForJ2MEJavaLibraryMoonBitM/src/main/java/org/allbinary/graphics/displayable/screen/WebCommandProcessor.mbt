// Generated Code Do Not Modify

//@class JcWebCommandProcessor class
//@sel Z_jinit__JcWebCommandProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__aboutCommandProcessor
//@fld Q_f__list
let jsv_JcWebCommandProcessor : FixedArray[JV] = [Null]
const X_JcWebCommandProcessor_f_instance : Int = 0
let jci_JcWebCommandProcessor : Ref[Bool] = { val: false }
let jdc_JcWebCommandProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcWebCommandProcessor() -> JDesc {
  match jdc_JcWebCommandProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWebCommandProcessor", "org.allbinary.graphics.displayable.screen", "class", jhas_JcWebCommandProcessor, jdisp_JcWebCommandProcessor, jnewi_JcWebCommandProcessor)
      jdc_JcWebCommandProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__aboutCommandProcessor, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWebCommandProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcWebCommandProcessor_m_jclinit_0())
  jsv_JcWebCommandProcessor
}
fn jnewi_JcWebCommandProcessor() -> JV raise JErr {
  s_JcWebCommandProcessor_m_jnew_0()
}
fn jhas_JcWebCommandProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcWebCommandProcessor_0 | Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcWebCommandProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWebCommandProcessor_0 => i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(this)
    Z_jm__process_3 => i_JcWebCommandProcessor_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWebCommandProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWebCommandProcessor.val {
    jci_JcWebCommandProcessor.val = true
    ignore(jr_sput(jsv_JcWebCommandProcessor, X_JcWebCommandProcessor_f_instance, s_JcWebCommandProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcWebCommandProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWebCommandProcessor_m_jclinit_0())
  return { ignore(s_JcWebCommandProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWebCommandProcessor(), false); ignore(i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__aboutCommandProcessor, s_JcAboutCommandProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcWebCommandProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWebCommandProcessor_m_jclinit_0())
  return jsv_JcWebCommandProcessor[X_JcWebCommandProcessor_f_instance]
  Null
}
fn i_JcWebCommandProcessor_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__midletCommandListener : JV = a1
  let mut v_l__command : JV = a2
  let mut v_l__canvas : JV = a3
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if (jr_tb(s_JcDesktop_m_jm__isDesktopSupported_0()) && jr_tb(jr_send(s_JcDesktop_m_jm__getDesktop_0(), Z_jm__isSupported_1, [jr_getf(jss_JcDesktop()[X_JcDesktop_f_Action], Q_f__BROWSE)]))) {
      ignore(jr_send(s_JcDesktop_m_jm__getDesktop_0(), Z_jm__browse_1, [s_JcURI_m_jnew_1(jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [I(0L)]))]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

