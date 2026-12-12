// Generated Code Do Not Modify

//@class JcCompositeGroup class
//@sel Z_jinit__JcCompositeGroup_1
//@sel Z_jm__clear_0
//@sel Z_jm__add_1
//@sel Z_jm__isInGroup_1
//@sel Z_jm__getGroup_0
//@fld Q_f__logUtil
//@fld Q_f__groupInterface
//@fld Q_f__list
let jsv_JcCompositeGroup : FixedArray[JV] = [Null]
let jci_JcCompositeGroup : Ref[Bool] = { val: false }
let jdc_JcCompositeGroup : Ref[JDesc?] = { val: None }
fn jdesc_JcCompositeGroup() -> JDesc {
  match jdc_JcCompositeGroup.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompositeGroup", "org.allbinary.game.identification", "class", jhas_JcCompositeGroup, jdisp_JcCompositeGroup, jr_no_new_instance)
      jdc_JcCompositeGroup.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__groupInterface, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompositeGroup() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompositeGroup_m_jclinit_0())
  jsv_JcCompositeGroup
}
fn jhas_JcCompositeGroup(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompositeGroup_1 | Z_jm__clear_0 | Z_jm__add_1 | Z_jm__isInGroup_1 | 
    Z_jm__getGroup_0 => true
    _ => false
  }
}
fn jdisp_JcCompositeGroup(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompositeGroup_1 => i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(this, a[0])
    Z_jm__clear_0 => i_JcCompositeGroup_m_jm__clear_0(this)
    Z_jm__add_1 => i_JcCompositeGroup_m_jm__add_1(this, a[0])
    Z_jm__isInGroup_1 => i_JcCompositeGroup_m_jm__isInGroup_1(this, a[0])
    Z_jm__getGroup_0 => i_JcCompositeGroup_m_jm__getGroup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompositeGroup_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompositeGroup.val {
    jci_JcCompositeGroup.val = true
  }
  Null
}
fn s_JcCompositeGroup_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  ignore(s_JcCompositeGroup_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; ignore(s_JcCompositeGroup_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCompositeGroup(), false); ignore(i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__groupInterface, v_l__groupInterface))
  Null
}
fn i_JcCompositeGroup_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn i_JcCompositeGroup_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__groupCommonFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__groupCommonFactory = s_JcGroupCommonFactory_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__groupCommonFactory, Q_f__ADDING__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__groupInterface, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__groupCommonFactory, Q_f__TO__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_getf(this, Q_f__groupInterface)])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__ADD)]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__groupInterface]))
  Null
}
fn i_JcCompositeGroup_m_jm__isInGroup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__groupInterface])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcCompositeGroup_m_jm__getGroup_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__groupInterface)
  Null
}

