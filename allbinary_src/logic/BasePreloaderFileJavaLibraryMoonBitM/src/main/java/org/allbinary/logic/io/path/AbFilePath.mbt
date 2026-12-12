// Generated Code Do Not Modify

//@class JcAbFilePath class
//@sel Z_jinit__JcAbFilePath_1
let jsv_JcAbFilePath : FixedArray[JV] = [Null]
let jci_JcAbFilePath : Ref[Bool] = { val: false }
let jdc_JcAbFilePath : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFilePath() -> JDesc {
  match jdc_JcAbFilePath.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFilePath", "org.allbinary.logic.io.path", "class", jhas_JcAbFilePath, jdisp_JcAbFilePath, jr_no_new_instance)
      jdc_JcAbFilePath.val = Some(d)
      d.set_super(jdesc_JcAbPath())
      d.link()
      d
    }
  }
}
fn jss_JcAbFilePath() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFilePath_m_jclinit_0())
  jsv_JcAbFilePath
}
fn jhas_JcAbFilePath(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFilePath_1 => true
    _ => false
  }
}
fn jdisp_JcAbFilePath(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFilePath_1 => i_JcAbFilePath_m_jinit__JcAbFilePath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFilePath_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFilePath.val {
    jci_JcAbFilePath.val = true
    ignore(s_JcAbPath_m_jclinit_0())
  }
  Null
}
fn s_JcAbFilePath_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__aPath : JV = a1
  ignore(s_JcAbFilePath_m_jclinit_0())
  return { let jo1 = v_l__aPath; ignore(s_JcAbFilePath_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbFilePath(), false); ignore(i_JcAbFilePath_m_jinit__JcAbFilePath_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbFilePath_m_jinit__JcAbFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aPath : JV = a1
  let mut v_l__pathData : JV = Null
  let mut v_l__abPathUtil : JV = Null
  ignore(i_JcAbPath_m_jinit__JcAbPath_2(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  v_l__pathData = s_JcAbPathData_m_jm__getInstance_0()
  v_l__abPathUtil = s_JcPathUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__schema, jr_send(this, Z_jm__getSchema_1, [v_l__aPath])))
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(v_l__pathData, Z_jm__getNameFromPath_1, [v_l__aPath])]))
  ignore(jr_send(this, Z_jm__setPath_1, [jr_send(v_l__abPathUtil, Z_jm__adjust_1, [jr_send(this, Z_jm__getPathFromPath_1, [jr_send(jr_send(v_l__abPathUtil, Z_jm__removeNameFromPath_1, [v_l__aPath]), Z_jm__toString_0, [])])])]))
  Null
}

