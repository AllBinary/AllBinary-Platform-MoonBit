// Generated Code Do Not Modify

//@class JcLogConfigType class
//@sel Z_jinit__JcLogConfigType_2
//@sel Z_jm__getName_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__description
let jsv_JcLogConfigType : FixedArray[JV] = [Null]
const X_JcLogConfigType_f_availableLogConfigTypes : Int = 0
let jci_JcLogConfigType : Ref[Bool] = { val: false }
let jdc_JcLogConfigType : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigType() -> JDesc {
  match jdc_JcLogConfigType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigType", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigType, jdisp_JcLogConfigType, jr_no_new_instance)
      jdc_JcLogConfigType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__description, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigType() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigType_m_jclinit_0())
  jsv_JcLogConfigType
}
fn jhas_JcLogConfigType(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigType_2 | Z_jm__getName_0 | Z_jm__getDescription_0 | Z_jm__setName_1 | 
    Z_jm__setDescription_1 => true
    _ => false
  }
}
fn jdisp_JcLogConfigType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigType_2 => i_JcLogConfigType_m_jinit__JcLogConfigType_2(this, a[0], a[1])
    Z_jm__getName_0 => i_JcLogConfigType_m_jm__getName_0(this)
    Z_jm__getDescription_0 => i_JcLogConfigType_m_jm__getDescription_0(this)
    Z_jm__setName_1 => i_JcLogConfigType_m_jm__setName_1(this, a[0])
    Z_jm__setDescription_1 => i_JcLogConfigType_m_jm__setDescription_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigType.val {
    jci_JcLogConfigType.val = true
    ignore(jr_sput(jsv_JcLogConfigType, X_JcLogConfigType_f_availableLogConfigTypes, s_JcBasicArrayListD_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigType_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__description : JV = a2
  ignore(s_JcLogConfigType_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__description; ignore(s_JcLogConfigType_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLogConfigType(), false); ignore(i_JcLogConfigType_m_jinit__JcLogConfigType_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLogConfigType_m_jinit__JcLogConfigType_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__description : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__description, v_l__description))
  ignore(jr_send(jsv_JcLogConfigType[X_JcLogConfigType_f_availableLogConfigTypes], Z_jm__add_1, [this]))
  Null
}
fn i_JcLogConfigType_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcLogConfigType_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcLogConfigType_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcLogConfigType_m_jm__setDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__description, v_l__value))
  Null
}

