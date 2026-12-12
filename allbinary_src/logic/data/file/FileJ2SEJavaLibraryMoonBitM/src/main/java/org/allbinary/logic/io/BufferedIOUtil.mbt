// Generated Code Do Not Modify

//@class JcBufferedIOUtil class
//@sel Z_jinit__JcBufferedIOUtil_0
let jsv_JcBufferedIOUtil : FixedArray[JV] = [Null]
let jci_JcBufferedIOUtil : Ref[Bool] = { val: false }
let jdc_JcBufferedIOUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedIOUtil() -> JDesc {
  match jdc_JcBufferedIOUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedIOUtil", "org.allbinary.logic.io", "class", jhas_JcBufferedIOUtil, jdisp_JcBufferedIOUtil, jnewi_JcBufferedIOUtil)
      jdc_JcBufferedIOUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBufferedIOUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedIOUtil_m_jclinit_0())
  jsv_JcBufferedIOUtil
}
fn jnewi_JcBufferedIOUtil() -> JV raise JErr {
  s_JcBufferedIOUtil_m_jnew_0()
}
fn jhas_JcBufferedIOUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedIOUtil_0 => true
    _ => false
  }
}
fn jdisp_JcBufferedIOUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedIOUtil_0 => i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedIOUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedIOUtil.val {
    jci_JcBufferedIOUtil.val = true
  }
  Null
}
fn s_JcBufferedIOUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBufferedIOUtil_m_jclinit_0())
  return { ignore(s_JcBufferedIOUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBufferedIOUtil(), false); ignore(i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBufferedIOUtil_m_jm__copy_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__backupFile : JV = a1
  let mut v_l__backupFileBak : JV = a2
  let mut v_l__line : JV = Null
  let mut v_l__tmpOut : JV = Null
  let mut v_l__tmpIn : JV = Null
  ignore(s_JcBufferedIOUtil_m_jclinit_0())
  v_l__line = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  v_l__tmpOut = s_JcBufferedWriter_m_jnew_1(s_JcFileWriter_m_jnew_1(s_JcAbFileNativeUtil_m_jm__get_1(v_l__backupFileBak)))
  v_l__tmpIn = s_JcBufferedReader_m_jnew_1(s_JcFileReader_m_jnew_1(s_JcAbFileNativeUtil_m_jm__get_1(v_l__backupFile)))
  jl1~: while jr_tb(jr_send(v_l__tmpIn, Z_jm__ready_0, [])) {
    v_l__line = jr_send(v_l__tmpIn, Z_jm__readLine_0, [])
    ignore(jr_send(v_l__tmpOut, Z_jm__write_3, [v_l__line, I(0L), jr_send(v_l__line, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__tmpOut, Z_jm__newLine_0, []))
  }
  ignore(jr_send(v_l__tmpOut, Z_jm__flush_0, []))
  Null
}

