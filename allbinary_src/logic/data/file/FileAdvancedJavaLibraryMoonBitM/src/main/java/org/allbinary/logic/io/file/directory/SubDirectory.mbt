// Generated Code Do Not Modify

//@class JcSubDirectory class
//@sel Z_jinit__JcSubDirectory_0
//@sel Z_jm__search_2
//@sel Z_jm__search____1_2
//@sel Z_jm__search_1
//@sel Z_jm__search____2_2
//@sel Z_jm__search____3_2
//@fld Q_f__directory
let jsv_JcSubDirectory : FixedArray[JV] = [Null]
const X_JcSubDirectory_f_instance : Int = 0
let jci_JcSubDirectory : Ref[Bool] = { val: false }
let jdc_JcSubDirectory : Ref[JDesc?] = { val: None }
fn jdesc_JcSubDirectory() -> JDesc {
  match jdc_JcSubDirectory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSubDirectory", "org.allbinary.logic.io.file.directory", "class", jhas_JcSubDirectory, jdisp_JcSubDirectory, jnewi_JcSubDirectory)
      jdc_JcSubDirectory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__directory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSubDirectory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSubDirectory_m_jclinit_0())
  jsv_JcSubDirectory
}
fn jnewi_JcSubDirectory() -> JV raise JErr {
  s_JcSubDirectory_m_jnew_0()
}
fn jhas_JcSubDirectory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSubDirectory_0 | Z_jm__search_2 | Z_jm__search____1_2 | Z_jm__search_1 | 
    Z_jm__search____2_2 | Z_jm__search____3_2 => true
    _ => false
  }
}
fn jdisp_JcSubDirectory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSubDirectory_0 => i_JcSubDirectory_m_jinit__JcSubDirectory_0(this)
    Z_jm__search_2 => i_JcSubDirectory_m_jm__search_2(this, a[0], a[1])
    Z_jm__search____1_2 => i_JcSubDirectory_m_jm__search____1_2(this, a[0], a[1])
    Z_jm__search_1 => i_JcSubDirectory_m_jm__search_1(this, a[0])
    Z_jm__search____2_2 => i_JcSubDirectory_m_jm__search____2_2(this, a[0], a[1])
    Z_jm__search____3_2 => i_JcSubDirectory_m_jm__search____3_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSubDirectory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSubDirectory.val {
    jci_JcSubDirectory.val = true
    ignore(jr_sput(jsv_JcSubDirectory, X_JcSubDirectory_f_instance, s_JcSubDirectory_m_jnew_0()))
  }
  Null
}
fn s_JcSubDirectory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSubDirectory_m_jclinit_0())
  return jsv_JcSubDirectory[X_JcSubDirectory_f_instance]
  Null
}
fn s_JcSubDirectory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSubDirectory_m_jclinit_0())
  return { ignore(s_JcSubDirectory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSubDirectory(), false); ignore(i_JcSubDirectory_m_jinit__JcSubDirectory_0(jo1)); jo1 }
  Null
}
fn i_JcSubDirectory_m_jinit__JcSubDirectory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  Null
}
fn i_JcSubDirectory_m_jm__search_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileFilter : JV = a1
  let mut v_l__file : JV = a2
  return jr_overload_send(this, [Z_jm__search____1_2, Z_jm__search____2_2, Z_jm__search____3_2], ["jm_search__1", "jm_search__2", "jm_search__3"], ["L:JcFileFilter,L:JcAbFile", "T,L:JcAbFile", "I,L:JcAbFile"], [v_l__fileFilter, v_l__file])
  Null
}
fn i_JcSubDirectory_m_jm__search____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileFilter : JV = a1
  let mut v_l__file : JV = a2
  return jr_send(jr_getf(this, Q_f__directory), Z_jm__search_3, [v_l__fileFilter, v_l__file, B(true)])
  Null
}
fn i_JcSubDirectory_m_jm__search_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  return jr_send(jr_getf(this, Q_f__directory), Z_jm__search_2, [v_l__file, B(true)])
  Null
}
fn i_JcSubDirectory_m_jm__search____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__searchValue : JV = a1
  let mut v_l__file : JV = a2
  return jr_send(jr_getf(this, Q_f__directory), Z_jm__search_3, [v_l__searchValue, v_l__file, B(true)])
  Null
}
fn i_JcSubDirectory_m_jm__search____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__file : JV = a2
  return jr_send(jr_getf(this, Q_f__directory), Z_jm__search_3, [v_l__level, v_l__file, B(true)])
  Null
}
fn s_JcSubDirectory_m_jm__toString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__files : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__NEW__LINE : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__file : JV = Null
  ignore(s_JcSubDirectory_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__NEW__LINE = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)
  v_l__size = jr_send(v_l__files, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__file = jr_send(v_l__files, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getPath_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__NEW__LINE]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

