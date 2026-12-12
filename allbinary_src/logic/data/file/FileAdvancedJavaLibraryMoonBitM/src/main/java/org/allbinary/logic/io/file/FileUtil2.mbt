// Generated Code Do Not Modify

//@class JcFileUtil2 class
//@sel Z_jinit__JcFileUtil2_0
//@sel Z_jm__loadFileAsList_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__streamUtil
let jsv_JcFileUtil2 : FixedArray[JV] = [Null]
const X_JcFileUtil2_f_instance : Int = 0
let jci_JcFileUtil2 : Ref[Bool] = { val: false }
let jdc_JcFileUtil2 : Ref[JDesc?] = { val: None }
fn jdesc_JcFileUtil2() -> JDesc {
  match jdc_JcFileUtil2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileUtil2", "org.allbinary.logic.io.file", "class", jhas_JcFileUtil2, jdisp_JcFileUtil2, jnewi_JcFileUtil2)
      jdc_JcFileUtil2.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__streamUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileUtil2() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileUtil2_m_jclinit_0())
  jsv_JcFileUtil2
}
fn jnewi_JcFileUtil2() -> JV raise JErr {
  s_JcFileUtil2_m_jnew_0()
}
fn jhas_JcFileUtil2(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileUtil2_0 | Z_jm__loadFileAsList_3 => true
    _ => false
  }
}
fn jdisp_JcFileUtil2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileUtil2_0 => i_JcFileUtil2_m_jinit__JcFileUtil2_0(this)
    Z_jm__loadFileAsList_3 => i_JcFileUtil2_m_jm__loadFileAsList_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileUtil2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileUtil2.val {
    jci_JcFileUtil2.val = true
    ignore(jr_sput(jsv_JcFileUtil2, X_JcFileUtil2_f_instance, s_JcFileUtil2_m_jnew_0()))
  }
  Null
}
fn s_JcFileUtil2_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileUtil2_m_jclinit_0())
  return jsv_JcFileUtil2[X_JcFileUtil2_f_instance]
  Null
}
fn s_JcFileUtil2_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileUtil2_m_jclinit_0())
  return { ignore(s_JcFileUtil2_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileUtil2(), false); ignore(i_JcFileUtil2_m_jinit__JcFileUtil2_0(jo1)); jo1 }
  Null
}
fn i_JcFileUtil2_m_jinit__JcFileUtil2_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__streamUtil, s_JcStreamUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcFileUtil2_m_jm__loadFileAsList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__max : JV = a2
  let mut v_l__byteArray1 : JV = a3
  let mut v_l__inputStream : JV = Null
  let mut v_l__e : JV = Null
  v_l__inputStream = Null
  try {
    jr_may_raise()
    v_l__inputStream = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return jr_send(s_JcSimpleFileUtil_m_jm__getInstance_0(), Z_jm__loadFileAsList_3, [v_l__inputStream, v_l__max, v_l__byteArray1])
  Null
}

