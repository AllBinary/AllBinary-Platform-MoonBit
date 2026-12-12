// Generated Code Do Not Modify

//@class JcBasicArrayListS class
//@sel Z_jinit__JcBasicArrayListS_1
let jsv_JcBasicArrayListS : FixedArray[JV] = [Null]
let jci_JcBasicArrayListS : Ref[Bool] = { val: false }
let jdc_JcBasicArrayListS : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayListS() -> JDesc {
  match jdc_JcBasicArrayListS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayListS", "org.allbinary.util", "class", jhas_JcBasicArrayListS, jdisp_JcBasicArrayListS, jr_no_new_instance)
      jdc_JcBasicArrayListS.val = Some(d)
      d.set_super(jdesc_JcBasicArrayList())
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayListS() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayListS_m_jclinit_0())
  jsv_JcBasicArrayListS
}
fn jhas_JcBasicArrayListS(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayListS_1 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayListS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayListS_1 => i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayListS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayListS.val {
    jci_JcBasicArrayListS.val = true
    ignore(s_JcBasicArrayList_m_jclinit_0())
  }
  Null
}
fn s_JcBasicArrayListS_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  ignore(s_JcBasicArrayListS_m_jclinit_0())
  return { let jo1 = v_l__size; ignore(s_JcBasicArrayListS_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicArrayListS(), false); ignore(i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  ignore(i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(this, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT__ARRAY)))
  if jr_lt(v_l__size, I(0L)) {
    jr_throw(s_JcIllegalArgumentException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Init Size Exception: ")]), Z_jm__appendint_1, [v_l__size]), Z_jm__toString_0, [])))
  }
  ignore(jr_setf(this, Q_f__objectArray, jr_newarr([v_l__size], Null)))
  Null
}

