// Generated Code Do Not Modify

//@class JcFileWrapperUtil class
//@sel Z_jinit__JcFileWrapperUtil_0
let jsv_JcFileWrapperUtil : FixedArray[JV] = [Null]
let jci_JcFileWrapperUtil : Ref[Bool] = { val: false }
let jdc_JcFileWrapperUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFileWrapperUtil() -> JDesc {
  match jdc_JcFileWrapperUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileWrapperUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileWrapperUtil, jdisp_JcFileWrapperUtil, jnewi_JcFileWrapperUtil)
      jdc_JcFileWrapperUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFileWrapperUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileWrapperUtil_m_jclinit_0())
  jsv_JcFileWrapperUtil
}
fn jnewi_JcFileWrapperUtil() -> JV raise JErr {
  s_JcFileWrapperUtil_m_jnew_0()
}
fn jhas_JcFileWrapperUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileWrapperUtil_0 => true
    _ => false
  }
}
fn jdisp_JcFileWrapperUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileWrapperUtil_0 => i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileWrapperUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileWrapperUtil.val {
    jci_JcFileWrapperUtil.val = true
  }
  Null
}
fn s_JcFileWrapperUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileWrapperUtil_m_jclinit_0())
  return { ignore(s_JcFileWrapperUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileWrapperUtil(), false); ignore(i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFileWrapperUtil_m_jm__wrapFiles_1(a1 : JV) -> JV raise JErr {
  let mut v_l__files : JV = a1
  let mut v_l__abFileArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcFileWrapperUtil_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__abFileArray = jr_newarr([jr_alen(v_l__files)], Null)
    v_l__index = jr_op_sub_i(jr_alen(v_l__files), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      ignore(jr_aset(v_l__abFileArray, v_l__index, s_JcAbFile_m_jnew_1(jr_aget(v_l__files, v_l__index))))
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    return v_l__abFileArray
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putSE_4(S("Exception Wrapping Files"), S("FileWrapperUtil"), S("wrapFiles"), v_l__e))
        return jr_newarr([I(0L)], Null)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcFileWrapperUtil_m_jm__wrapFile_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__e : JV = Null
  ignore(s_JcFileWrapperUtil_m_jclinit_0())
  try {
    jr_may_raise()
    return s_JcAbFile_m_jnew_1(v_l__file)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putSE_4(S("Exception Wrapping File"), S("FileWrapperUtil"), S("wrapFile"), v_l__e))
        return jss_JcAbFile()[X_JcAbFile_f_NULL__FILE]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

