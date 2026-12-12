// Generated Code Do Not Modify

//@class JcJarUtil class
//@sel Z_jinit__JcJarUtil_1
//@sel Z_jm__show_0
//@fld Q_f__jarURL
let jsv_JcJarUtil : FixedArray[JV] = [Null]
let jci_JcJarUtil : Ref[Bool] = { val: false }
let jdc_JcJarUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcJarUtil() -> JDesc {
  match jdc_JcJarUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJarUtil", "org.allbinary.logic.java.jar", "class", jhas_JcJarUtil, jdisp_JcJarUtil, jr_no_new_instance)
      jdc_JcJarUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__jarURL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcJarUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcJarUtil_m_jclinit_0())
  jsv_JcJarUtil
}
fn jhas_JcJarUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcJarUtil_1 | Z_jm__show_0 => true
    _ => false
  }
}
fn jdisp_JcJarUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJarUtil_1 => i_JcJarUtil_m_jinit__JcJarUtil_1(this, a[0])
    Z_jm__show_0 => i_JcJarUtil_m_jm__show_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJarUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJarUtil.val {
    jci_JcJarUtil.val = true
  }
  Null
}
fn s_JcJarUtil_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__jarURL : JV = a1
  ignore(s_JcJarUtil_m_jclinit_0())
  return { let jo1 = v_l__jarURL; ignore(s_JcJarUtil_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcJarUtil(), false); ignore(i_JcJarUtil_m_jinit__JcJarUtil_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcJarUtil_m_jinit__JcJarUtil_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jarURL : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__jarURL, v_l__jarURL))
  Null
}
fn i_JcJarUtil_m_jm__show_0(this : JV) -> JV raise JErr {
  let mut v_l__cache : JV = Null
  let mut v_l__conn : JV = Null
  let mut v_l__jis : JV = Null
  let mut v_l__entry : JV = Null
  let mut v_l__offset : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__newcache : JV = Null
  let mut v_l__tmp : JV = Null
  let mut v_l__ex : JV = Null
  v_l__cache = jr_newarr([I(1024L)], I(0L))
  try {
    jr_may_raise()
    v_l__conn = jr_send(jr_getf(this, Q_f__jarURL), Z_jm__openConnection_0, [])
    v_l__jis = s_JcJarInputStream_m_jnew_1(jr_send(v_l__conn, Z_jm__getInputStream_0, []))
    jl1~: while true {
      v_l__entry = jr_send(v_l__jis, Z_jm__getNextJarEntry_0, [])
      if !jr_jeq(v_l__entry, Null) {
        if !(jr_tb(jr_send(v_l__entry, Z_jm__isDirectory_0, []))) {
          v_l__offset = I(0L)
          v_l__i = I(0L)
          jl2~: while !jr_jeq({ v_l__i = jr_send(v_l__jis, Z_jm__read_3, [v_l__cache, v_l__offset, jr_op_sub_i(jr_alen(v_l__cache), v_l__offset)]); v_l__i }, jr_neg(I(1L), 'i')) {
            v_l__offset = jr_op_add_i(v_l__offset, v_l__i)
            if jr_ge(v_l__offset, jr_alen(v_l__cache)) {
              v_l__newcache = jr_newarr([jr_op_add_i(jr_alen(v_l__cache), I(1024L))], I(0L))
              ignore(jr_rt_arraycopy_5(v_l__cache, I(0L), v_l__newcache, I(0L), jr_alen(v_l__cache)))
              v_l__cache = v_l__newcache
            }
          }
          v_l__tmp = jr_newarr([v_l__offset], I(0L))
          ignore(jr_rt_arraycopy_5(v_l__cache, I(0L), v_l__tmp, I(0L), v_l__offset))
          ignore(jr_rt_println_1(jr_str(jr_send(v_l__entry, Z_jm__getName_0, []))))
        }
      } else {
        break jl1~
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcIOException"]) {
        v_l__ex = jex1
        ignore(jr_rt_println_1(jr_str(v_l__ex)))
        ignore(jr_send(v_l__ex, Z_jm__printStackTrace_0, []))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcJarUtil_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcJarUtil_m_jclinit_0())
  ignore(jr_send(s_JcJarUtil_m_jnew_1(s_JcURL_m_jnew_1(S("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))), Z_jm__show_0, []))
  Null
}

