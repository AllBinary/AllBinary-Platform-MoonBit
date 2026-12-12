// Generated Code Do Not Modify

//@class JcABStack class
//@sel Z_jinit__JcABStack_0
//@sel Z_jm__push_1
//@sel Z_jm__pop_0
//@sel Z_jm__peek_0
//@sel Z_jm__empty_0
//@sel Z_jm__search_1
//@sel Z_jm__removeElement_1
let jsv_JcABStack : FixedArray[JV] = [Null]
let jci_JcABStack : Ref[Bool] = { val: false }
let jdc_JcABStack : Ref[JDesc?] = { val: None }
fn jdesc_JcABStack() -> JDesc {
  match jdc_JcABStack.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABStack", "org.allbinary.util", "class", jhas_JcABStack, jdisp_JcABStack, jnewi_JcABStack)
      jdc_JcABStack.val = Some(d)
      d.set_super(jdesc_JcStack())
      d.link()
      d
    }
  }
}
fn jss_JcABStack() -> FixedArray[JV] raise JErr {
  ignore(s_JcABStack_m_jclinit_0())
  jsv_JcABStack
}
fn jnewi_JcABStack() -> JV raise JErr {
  s_JcABStack_m_jnew_0()
}
fn jhas_JcABStack(s : Int) -> Bool {
  match s {
    Z_jinit__JcABStack_0 | Z_jm__push_1 | Z_jm__pop_0 | Z_jm__peek_0 | 
    Z_jm__empty_0 | Z_jm__search_1 | Z_jm__removeElement_1 => true
    _ => false
  }
}
fn jdisp_JcABStack(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABStack_0 => i_JcABStack_m_jinit__JcABStack_0(this)
    Z_jm__push_1 => i_JcABStack_m_jm__push_1(this, a[0])
    Z_jm__pop_0 => i_JcABStack_m_jm__pop_0(this)
    Z_jm__peek_0 => i_JcABStack_m_jm__peek_0(this)
    Z_jm__empty_0 => i_JcABStack_m_jm__empty_0(this)
    Z_jm__search_1 => i_JcABStack_m_jm__search_1(this, a[0])
    Z_jm__removeElement_1 => i_JcABStack_m_jm__removeElement_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABStack_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABStack.val {
    jci_JcABStack.val = true
    ignore(s_JcStack_m_jclinit_0())
  }
  Null
}
fn s_JcABStack_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABStack_m_jclinit_0())
  return { ignore(s_JcABStack_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABStack(), false); ignore(i_JcABStack_m_jinit__JcABStack_0(jo1)); jo1 }
  Null
}
fn i_JcABStack_m_jinit__JcABStack_0(this : JV) -> JV raise JErr {
  ignore(i_JcStack_m_jinit__JcStack_0(this))
  Null
}
fn i_JcABStack_m_jm__push_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  if ((!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcE")))) {
    return jr_supsend(this, jdesc_JcStack(), Z_jm__push_1, [v_l__item])
  }
  return jr_supsend(this, jdesc_JcStack(), Z_jm__push_1, [v_l__item])
  Null
}
fn i_JcABStack_m_jm__pop_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcStack(), Z_jm__pop_0, [])
  Null
}
fn i_JcABStack_m_jm__peek_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcStack(), Z_jm__peek_0, [])
  Null
}
fn i_JcABStack_m_jm__empty_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcStack(), Z_jm__empty_0, [])
  Null
}
fn i_JcABStack_m_jm__search_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcStack(), Z_jm__search_1, [v_l__obj])
  Null
}
fn i_JcABStack_m_jm__removeElement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcStack(), Z_jm__removeElement_1, [v_l__obj])
  Null
}

