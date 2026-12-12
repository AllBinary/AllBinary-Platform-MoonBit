// Generated Code Do Not Modify

//@class JcABHashtable class
//@sel Z_jinit__JcABHashtable_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__elements_0
//@sel Z_jm__contains_1
//@sel Z_jm__containsValue_1
//@sel Z_jm__containsKey_1
//@sel Z_jm__get_1
//@sel Z_jm__clear_0
//@sel Z_jm__clone_0
//@sel Z_jm__toString_0
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
let jsv_JcABHashtable : FixedArray[JV] = [Null]
let jci_JcABHashtable : Ref[Bool] = { val: false }
let jdc_JcABHashtable : Ref[JDesc?] = { val: None }
fn jdesc_JcABHashtable() -> JDesc {
  match jdc_JcABHashtable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABHashtable", "org.allbinary.util", "class", jhas_JcABHashtable, jdisp_JcABHashtable, jnewi_JcABHashtable)
      jdc_JcABHashtable.val = Some(d)
      d.set_super(jdesc_JcHashtable())
      d.link()
      d
    }
  }
}
fn jss_JcABHashtable() -> FixedArray[JV] raise JErr {
  ignore(s_JcABHashtable_m_jclinit_0())
  jsv_JcABHashtable
}
fn jnewi_JcABHashtable() -> JV raise JErr {
  s_JcABHashtable_m_jnew_0()
}
fn jhas_JcABHashtable(s : Int) -> Bool {
  match s {
    Z_jinit__JcABHashtable_0 | Z_jm__size_0 | Z_jm__isEmpty_0 | Z_jm__elements_0 | 
    Z_jm__contains_1 | Z_jm__containsValue_1 | Z_jm__containsKey_1 | Z_jm__get_1 | 
    Z_jm__clear_0 | Z_jm__clone_0 | Z_jm__toString_0 | Z_jm__equals_1 | 
    Z_jm__hashCode_0 => true
    _ => false
  }
}
fn jdisp_JcABHashtable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABHashtable_0 => i_JcABHashtable_m_jinit__JcABHashtable_0(this)
    Z_jm__size_0 => i_JcABHashtable_m_jm__size_0(this)
    Z_jm__isEmpty_0 => i_JcABHashtable_m_jm__isEmpty_0(this)
    Z_jm__elements_0 => i_JcABHashtable_m_jm__elements_0(this)
    Z_jm__contains_1 => i_JcABHashtable_m_jm__contains_1(this, a[0])
    Z_jm__containsValue_1 => i_JcABHashtable_m_jm__containsValue_1(this, a[0])
    Z_jm__containsKey_1 => i_JcABHashtable_m_jm__containsKey_1(this, a[0])
    Z_jm__get_1 => i_JcABHashtable_m_jm__get_1(this, a[0])
    Z_jm__clear_0 => i_JcABHashtable_m_jm__clear_0(this)
    Z_jm__clone_0 => i_JcABHashtable_m_jm__clone_0(this)
    Z_jm__toString_0 => i_JcABHashtable_m_jm__toString_0(this)
    Z_jm__equals_1 => i_JcABHashtable_m_jm__equals_1(this, a[0])
    Z_jm__hashCode_0 => i_JcABHashtable_m_jm__hashCode_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABHashtable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABHashtable.val {
    jci_JcABHashtable.val = true
    ignore(s_JcHashtable_m_jclinit_0())
  }
  Null
}
fn s_JcABHashtable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABHashtable_m_jclinit_0())
  return { ignore(s_JcABHashtable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABHashtable(), false); ignore(i_JcABHashtable_m_jinit__JcABHashtable_0(jo1)); jo1 }
  Null
}
fn i_JcABHashtable_m_jinit__JcABHashtable_0(this : JV) -> JV raise JErr {
  ignore(i_JcHashtable_m_jinit__JcHashtable_0(this))
  Null
}
fn i_JcABHashtable_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__size_0, [])
  Null
}
fn i_JcABHashtable_m_jm__isEmpty_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__isEmpty_0, [])
  Null
}
fn i_JcABHashtable_m_jm__elements_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__elements_0, [])
  Null
}
fn i_JcABHashtable_m_jm__contains_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__contains_1, [v_l__value])
  Null
}
fn i_JcABHashtable_m_jm__containsValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__containsValue_1, [v_l__value])
  Null
}
fn i_JcABHashtable_m_jm__containsKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__containsKey_1, [v_l__key])
  Null
}
fn i_JcABHashtable_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__get_1, [v_l__key])
  Null
}
fn i_JcABHashtable_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcHashtable(), Z_jm__clear_0, []))
  Null
}
fn i_JcABHashtable_m_jm__clone_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__clone_0, [])
  Null
}
fn i_JcABHashtable_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__toString_0, [])
  Null
}
fn i_JcABHashtable_m_jm__equals_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__equals_1, [v_l__obj])
  Null
}
fn i_JcABHashtable_m_jm__hashCode_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashtable(), Z_jm__hashCode_0, [])
  Null
}

