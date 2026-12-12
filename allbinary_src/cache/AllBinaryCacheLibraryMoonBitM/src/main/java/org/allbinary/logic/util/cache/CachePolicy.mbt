// Generated Code Do Not Modify

//@class JcCachePolicy class
//@sel Z_jinit__JcCachePolicy_3
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__setMaxTime_1
//@sel Z_jm__getMaxSize_0
//@sel Z_jm__setMaxSize_1
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__maxTime
//@fld Q_f__maxSize
let jsv_JcCachePolicy : FixedArray[JV] = [Null]
let jci_JcCachePolicy : Ref[Bool] = { val: false }
let jdc_JcCachePolicy : Ref[JDesc?] = { val: None }
fn jdesc_JcCachePolicy() -> JDesc {
  match jdc_JcCachePolicy.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCachePolicy", "org.allbinary.logic.util.cache", "class", jhas_JcCachePolicy, jdisp_JcCachePolicy, jr_no_new_instance)
      jdc_JcCachePolicy.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__maxTime, I(0L))
      d.add_slot(Q_f__maxSize, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCachePolicy() -> FixedArray[JV] raise JErr {
  ignore(s_JcCachePolicy_m_jclinit_0())
  jsv_JcCachePolicy
}
fn jhas_JcCachePolicy(s : Int) -> Bool {
  match s {
    Z_jinit__JcCachePolicy_3 | Z_jm__getMaxTime_0 | Z_jm__setMaxTime_1 | Z_jm__getMaxSize_0 | 
    Z_jm__setMaxSize_1 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcCachePolicy(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCachePolicy_3 => i_JcCachePolicy_m_jinit__JcCachePolicy_3(this, a[0], a[1], a[2])
    Z_jm__getMaxTime_0 => i_JcCachePolicy_m_jm__getMaxTime_0(this)
    Z_jm__setMaxTime_1 => i_JcCachePolicy_m_jm__setMaxTime_1(this, a[0])
    Z_jm__getMaxSize_0 => i_JcCachePolicy_m_jm__getMaxSize_0(this)
    Z_jm__setMaxSize_1 => i_JcCachePolicy_m_jm__setMaxSize_1(this, a[0])
    Z_jm__getName_0 => i_JcCachePolicy_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCachePolicy_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCachePolicy.val {
    jci_JcCachePolicy.val = true
  }
  Null
}
fn s_JcCachePolicy_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__maxTime : JV = a2
  let mut v_l__maxSize : JV = a3
  ignore(s_JcCachePolicy_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__maxTime; let jo3 = v_l__maxSize; ignore(s_JcCachePolicy_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCachePolicy(), false); ignore(i_JcCachePolicy_m_jinit__JcCachePolicy_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCachePolicy_m_jinit__JcCachePolicy_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__maxTime : JV = a2
  let mut v_l__maxSize : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_send(this, Z_jm__setMaxTime_1, [v_l__maxTime]))
  ignore(jr_send(this, Z_jm__setMaxSize_1, [v_l__maxSize]))
  Null
}
fn i_JcCachePolicy_m_jm__getMaxTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxTime)
  Null
}
fn i_JcCachePolicy_m_jm__setMaxTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxTime : JV = a1
  ignore(jr_setf(this, Q_f__maxTime, v_l__maxTime))
  Null
}
fn i_JcCachePolicy_m_jm__getMaxSize_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxSize)
  Null
}
fn i_JcCachePolicy_m_jm__setMaxSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxSize : JV = a1
  ignore(jr_setf(this, Q_f__maxSize, v_l__maxSize))
  Null
}
fn i_JcCachePolicy_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

