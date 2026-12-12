// Generated Code Do Not Modify

//@class JcTouchButtonResource class
//@sel Z_jinit__JcTouchButtonResource_2
//@fld Q_f__RESOURCE
//@fld Q_f__HINT
let jsv_JcTouchButtonResource : FixedArray[JV] = [Null]
let jci_JcTouchButtonResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonResource() -> JDesc {
  match jdc_JcTouchButtonResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonResource, jdisp_JcTouchButtonResource, jr_no_new_instance)
      jdc_JcTouchButtonResource.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RESOURCE, Null)
      d.add_slot(Q_f__HINT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonResource_m_jclinit_0())
  jsv_JcTouchButtonResource
}
fn jhas_JcTouchButtonResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonResource_2 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonResource_2 => i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonResource.val {
    jci_JcTouchButtonResource.val = true
  }
  Null
}
fn s_JcTouchButtonResource_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__hint : JV = a2
  ignore(s_JcTouchButtonResource_m_jclinit_0())
  return { let jo1 = v_l__resource; let jo2 = v_l__hint; ignore(s_JcTouchButtonResource_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTouchButtonResource(), false); ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__hint : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RESOURCE, v_l__resource))
  ignore(jr_setf(this, Q_f__HINT, v_l__hint))
  Null
}

