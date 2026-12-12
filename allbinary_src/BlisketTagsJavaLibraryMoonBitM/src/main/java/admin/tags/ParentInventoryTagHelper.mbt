// Generated Code Do Not Modify

//@class JcParentInventoryTagHelper class
//@sel Z_jinit__JcParentInventoryTagHelper_0
//@sel Z_jm__isValid_2
let jsv_JcParentInventoryTagHelper : FixedArray[JV] = [Null]
const X_JcParentInventoryTagHelper_f_instance : Int = 0
let jci_JcParentInventoryTagHelper : Ref[Bool] = { val: false }
let jdc_JcParentInventoryTagHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcParentInventoryTagHelper() -> JDesc {
  match jdc_JcParentInventoryTagHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcParentInventoryTagHelper", "admin.tags", "class", jhas_JcParentInventoryTagHelper, jdisp_JcParentInventoryTagHelper, jnewi_JcParentInventoryTagHelper)
      jdc_JcParentInventoryTagHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcParentInventoryTagHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcParentInventoryTagHelper_m_jclinit_0())
  jsv_JcParentInventoryTagHelper
}
fn jnewi_JcParentInventoryTagHelper() -> JV raise JErr {
  s_JcParentInventoryTagHelper_m_jnew_0()
}
fn jhas_JcParentInventoryTagHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcParentInventoryTagHelper_0 | Z_jm__isValid_2 => true
    _ => false
  }
}
fn jdisp_JcParentInventoryTagHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcParentInventoryTagHelper_0 => i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(this)
    Z_jm__isValid_2 => i_JcParentInventoryTagHelper_m_jm__isValid_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcParentInventoryTagHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcParentInventoryTagHelper.val {
    jci_JcParentInventoryTagHelper.val = true
    ignore(jr_sput(jsv_JcParentInventoryTagHelper, X_JcParentInventoryTagHelper_f_instance, s_JcParentInventoryTagHelper_m_jnew_0()))
  }
  Null
}
fn s_JcParentInventoryTagHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcParentInventoryTagHelper_m_jclinit_0())
  return { ignore(s_JcParentInventoryTagHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcParentInventoryTagHelper(), false); ignore(i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(jo1)); jo1 }
  Null
}
fn i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcParentInventoryTagHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcParentInventoryTagHelper_m_jclinit_0())
  return jsv_JcParentInventoryTagHelper[X_JcParentInventoryTagHelper_f_instance]
  Null
}
fn i_JcParentInventoryTagHelper_m_jm__isValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tagClass : JV = a1
  let mut v_l__parentTag : JV = a2
  let mut v_l__stringBuffer : JV = Null
  if jr_jeq(v_l__parentTag, Null) {
    jr_throw(s_JcException_m_jnew_1(S("Must have parent tag.")))
  } else {
    if !(jr_inst(v_l__parentTag, "JcHelperTag")) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Must have at least a ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("tags.HelperTag")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" as parent")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("and not: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__parentTag, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
      jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
    }
  }
  Null
}

