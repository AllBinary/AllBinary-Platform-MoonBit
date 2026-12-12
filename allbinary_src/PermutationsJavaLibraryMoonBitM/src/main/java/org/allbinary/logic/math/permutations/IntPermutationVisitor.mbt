// Generated Code Do Not Modify

//@class JcIntPermutationVisitor class
//@sel Z_jinit__JcIntPermutationVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__print_1
//@sel Z_jm__print_2
//@fld Q_f__data
//@fld Q_f__stringBuilder
let jsv_JcIntPermutationVisitor : FixedArray[JV] = [Null]
let jci_JcIntPermutationVisitor : Ref[Bool] = { val: false }
let jdc_JcIntPermutationVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcIntPermutationVisitor() -> JDesc {
  match jdc_JcIntPermutationVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntPermutationVisitor", "org.allbinary.logic.math.permutations", "class", jhas_JcIntPermutationVisitor, jdisp_JcIntPermutationVisitor, jr_no_new_instance)
      jdc_JcIntPermutationVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.add_slot(Q_f__data, Null)
      d.add_slot(Q_f__stringBuilder, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIntPermutationVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntPermutationVisitor_m_jclinit_0())
  jsv_JcIntPermutationVisitor
}
fn jhas_JcIntPermutationVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcIntPermutationVisitor_1 | Z_jm__visit_1 | Z_jm__print_1 | Z_jm__print_2 => true
    _ => false
  }
}
fn jdisp_JcIntPermutationVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIntPermutationVisitor_1 => i_JcIntPermutationVisitor_m_jinit__JcIntPermutationVisitor_1(this, a[0])
    Z_jm__visit_1 => i_JcIntPermutationVisitor_m_jm__visit_1(this, a[0])
    Z_jm__print_1 => i_JcIntPermutationVisitor_m_jm__print_1(this, a[0])
    Z_jm__print_2 => i_JcIntPermutationVisitor_m_jm__print_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntPermutationVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntPermutationVisitor.val {
    jci_JcIntPermutationVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcIntPermutationVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(s_JcIntPermutationVisitor_m_jclinit_0())
  return { let jo1 = v_l__data; ignore(s_JcIntPermutationVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcIntPermutationVisitor(), false); ignore(i_JcIntPermutationVisitor_m_jinit__JcIntPermutationVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcIntPermutationVisitor_m_jinit__JcIntPermutationVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  ignore(jr_setf(this, Q_f__stringBuilder, s_JcStringMaker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__data, v_l__data))
  Null
}
fn i_JcIntPermutationVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
  ignore(jr_send(this, Z_jm__print_2, [jr_getf(this, Q_f__data), jr_getf(this, Q_f__stringBuilder)]))
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}
fn i_JcIntPermutationVisitor_m_jm__print_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__stringBuilder : JV = Null
  v_l__stringBuilder = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(this, Z_jm__print_2, [v_l__data, v_l__stringBuilder]))
  Null
}
fn i_JcIntPermutationVisitor_m_jm__print_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__stringBuilder : JV = a2
  let mut v_l__commonSeps : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__size = jr_alen(v_l__data)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    ignore(jr_send(v_l__stringBuilder, Z_jm__appendint_1, [jr_aget(v_l__data, v_l__i)]))
    ignore(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(jr_rt_println_1(jr_str(jr_send(v_l__stringBuilder, Z_jm__toString_0, []))))
  Null
}

