// Generated Code Do Not Modify

//@class JcToastUtil class
//@sel Z_jinit__JcToastUtil_0
//@sel Z_jm__makeToast_4
//@fld Q_f__logUtil
let jsv_JcToastUtil : FixedArray[JV] = [Null]
const X_JcToastUtil_f_instance : Int = 0
let jci_JcToastUtil : Ref[Bool] = { val: false }
let jdc_JcToastUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcToastUtil() -> JDesc {
  match jdc_JcToastUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcToastUtil", "org.allbinary.android", "class", jhas_JcToastUtil, jdisp_JcToastUtil, jnewi_JcToastUtil)
      jdc_JcToastUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcToastUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcToastUtil_m_jclinit_0())
  jsv_JcToastUtil
}
fn jnewi_JcToastUtil() -> JV raise JErr {
  s_JcToastUtil_m_jnew_0()
}
fn jhas_JcToastUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcToastUtil_0 | Z_jm__makeToast_4 => true
    _ => false
  }
}
fn jdisp_JcToastUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcToastUtil_0 => i_JcToastUtil_m_jinit__JcToastUtil_0(this)
    Z_jm__makeToast_4 => i_JcToastUtil_m_jm__makeToast_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcToastUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcToastUtil.val {
    jci_JcToastUtil.val = true
    ignore(jr_sput(jsv_JcToastUtil, X_JcToastUtil_f_instance, s_JcToastUtil_m_jnew_0()))
  }
  Null
}
fn s_JcToastUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcToastUtil_m_jclinit_0())
  return { ignore(s_JcToastUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcToastUtil(), false); ignore(i_JcToastUtil_m_jinit__JcToastUtil_0(jo1)); jo1 }
  Null
}
fn i_JcToastUtil_m_jinit__JcToastUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcToastUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcToastUtil_m_jclinit_0())
  return jsv_JcToastUtil[X_JcToastUtil_f_instance]
  Null
}
fn i_JcToastUtil_m_jm__makeToast_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__view : JV = a1
  let mut v_l__context : JV = a2
  let mut v_l__message : JV = a3
  let mut v_l__time : JV = a4
  ignore(jr_send(v_l__view, Z_jm__post_1, [s_JcToastUtil__MakeToast_m_jnew_3(v_l__context, v_l__message, v_l__time)]))
  Null
}

//@class JcToastUtil_MakeToast class
//@sel Z_jinit__JcToastUtil__MakeToast_3
//@sel Z_jm__run_0
//@fld Q_f__context
//@fld Q_f__string
//@fld Q_f__time
let jsv_JcToastUtil__MakeToast : FixedArray[JV] = [Null]
let jci_JcToastUtil__MakeToast : Ref[Bool] = { val: false }
let jdc_JcToastUtil__MakeToast : Ref[JDesc?] = { val: None }
fn jdesc_JcToastUtil__MakeToast() -> JDesc {
  match jdc_JcToastUtil__MakeToast.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcToastUtil_MakeToast", "org.allbinary.android", "class", jhas_JcToastUtil__MakeToast, jdisp_JcToastUtil__MakeToast, jr_no_new_instance)
      jdc_JcToastUtil__MakeToast.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__context, Null)
      d.add_slot(Q_f__string, Null)
      d.add_slot(Q_f__time, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcToastUtil__MakeToast() -> FixedArray[JV] raise JErr {
  ignore(s_JcToastUtil__MakeToast_m_jclinit_0())
  jsv_JcToastUtil__MakeToast
}
fn jhas_JcToastUtil__MakeToast(s : Int) -> Bool {
  match s {
    Z_jinit__JcToastUtil__MakeToast_3 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcToastUtil__MakeToast(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcToastUtil__MakeToast_3 => i_JcToastUtil__MakeToast_m_jinit__JcToastUtil__MakeToast_3(this, a[0], a[1], a[2])
    Z_jm__run_0 => i_JcToastUtil__MakeToast_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcToastUtil__MakeToast_m_jclinit_0() -> JV raise JErr {
  if !jci_JcToastUtil__MakeToast.val {
    jci_JcToastUtil__MakeToast.val = true
  }
  Null
}
fn s_JcToastUtil__MakeToast_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__time : JV = a3
  ignore(s_JcToastUtil__MakeToast_m_jclinit_0())
  return { let jo1 = v_l__context; let jo2 = v_l__string; let jo3 = v_l__time; ignore(s_JcToastUtil__MakeToast_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcToastUtil__MakeToast(), false); ignore(i_JcToastUtil__MakeToast_m_jinit__JcToastUtil__MakeToast_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcToastUtil__MakeToast_m_jinit__JcToastUtil__MakeToast_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__time : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__context, v_l__context))
  ignore(jr_setf(this, Q_f__string, v_l__string))
  ignore(jr_setf(this, Q_f__time, v_l__time))
  Null
}
fn i_JcToastUtil__MakeToast_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(s_JcToast_m_jm__makeText_3(jr_getf(this, Q_f__context), jr_getf(this, Q_f__string), jr_getf(this, Q_f__time)), Z_jm__show_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

