// Generated Code Do Not Modify

//@class JcProgressMidlet class
//@sel Z_jinit__JcProgressMidlet_1
//@sel Z_jm__preInit_0
//@sel Z_jm__exitProgress_1
//@fld Q_f__abeClientInformation
let jsv_JcProgressMidlet : FixedArray[JV] = [Null]
let jci_JcProgressMidlet : Ref[Bool] = { val: false }
let jdc_JcProgressMidlet : Ref[JDesc?] = { val: None }
fn jdesc_JcProgressMidlet() -> JDesc {
  match jdc_JcProgressMidlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProgressMidlet", "org.allbinary.midlet", "class", jhas_JcProgressMidlet, jdisp_JcProgressMidlet, jr_no_new_instance)
      jdc_JcProgressMidlet.val = Some(d)
      d.set_super(jdesc_JcAllBinaryMidlet())
      d.add_slot(Q_f__abeClientInformation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProgressMidlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcProgressMidlet_m_jclinit_0())
  jsv_JcProgressMidlet
}
fn jhas_JcProgressMidlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcProgressMidlet_1 | Z_jm__preInit_0 | Z_jm__exitProgress_1 => true
    _ => false
  }
}
fn jdisp_JcProgressMidlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProgressMidlet_1 => i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(this, a[0])
    Z_jm__preInit_0 => i_JcProgressMidlet_m_jm__preInit_0(this)
    Z_jm__exitProgress_1 => i_JcProgressMidlet_m_jm__exitProgress_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProgressMidlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProgressMidlet.val {
    jci_JcProgressMidlet.val = true
    ignore(s_JcAllBinaryMidlet_m_jclinit_0())
  }
  Null
}
fn s_JcProgressMidlet_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  ignore(s_JcProgressMidlet_m_jclinit_0())
  return { let jo1 = v_l__clientInformationFactory; ignore(s_JcProgressMidlet_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcProgressMidlet(), false); ignore(i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  ignore(i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(this))
  ignore(jr_send(s_JcGlobals_m_jm__getInstance_0(), Z_jm__init_2, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__getClassClassLoader_1, [this]), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  ignore(jr_send(this, Z_jm__preInit_0, []))
  ignore(jr_setf(this, Q_f__abeClientInformation, jr_send(v_l__clientInformationFactory, Z_jm__getInstance_0, [])))
  Null
}
fn i_JcProgressMidlet_m_jm__preInit_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcProgressMidlet_m_jm__exitProgress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isProgress : JV = a1
  let mut v_l__processor : JV = Null
  let mut v_l__primaryThreadPool : JV = Null
  let mut v_l__runnable : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__e2 : JV = Null
  v_l__processor = jr_send(s_JcMidletExitProcessorFactory_m_jm__getInstance_0(), Z_jm__getExitInstance_1, [this])
  try {
    jr_may_raise()
    v_l__primaryThreadPool = s_JcPrimaryThreadPool_m_jm__getInstance_0()
    v_l__runnable = s_JcExitRunnable_m_jnew_3(this, v_l__processor, v_l__isProgress)
    ignore(jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, [v_l__runnable]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("exit"), v_l__e]))
        try {
          jr_may_raise()
          ignore(jr_send(v_l__processor, Z_jm__process_0, []))
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e2 = jex2
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("exit"), v_l__e]))
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

