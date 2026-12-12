// Generated Code Do Not Modify

//@class JcGroup class
//@sel Z_jinit__JcGroup_2
//@sel Z_jm__getGroupName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGroupId_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__teamId
//@fld Q_f__string
let jsv_JcGroup : FixedArray[JV] = [Null]
let jci_JcGroup : Ref[Bool] = { val: false }
let jdc_JcGroup : Ref[JDesc?] = { val: None }
fn jdesc_JcGroup() -> JDesc {
  match jdc_JcGroup.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroup", "org.allbinary.game.identification", "class", jhas_JcGroup, jdisp_JcGroup, jr_no_new_instance)
      jdc_JcGroup.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGroupInterface")
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__teamId, I(0L))
      d.add_slot(Q_f__string, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGroup() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroup_m_jclinit_0())
  jsv_JcGroup
}
fn jhas_JcGroup(s : Int) -> Bool {
  match s {
    Z_jinit__JcGroup_2 | Z_jm__getGroupName_0 | Z_jm__setName_1 | Z_jm__getGroupId_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGroup(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGroup_2 => i_JcGroup_m_jinit__JcGroup_2(this, a[0], a[1])
    Z_jm__getGroupName_0 => i_JcGroup_m_jm__getGroupName_0(this)
    Z_jm__setName_1 => i_JcGroup_m_jm__setName_1(this, a[0])
    Z_jm__getGroupId_0 => i_JcGroup_m_jm__getGroupId_0(this)
    Z_jm__toString_0 => i_JcGroup_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroup_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroup.val {
    jci_JcGroup.val = true
  }
  Null
}
fn s_JcGroup_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__teamName : JV = a1
  let mut v_l__teamId : JV = a2
  ignore(s_JcGroup_m_jclinit_0())
  return { let jo1 = v_l__teamName; let jo2 = v_l__teamId; ignore(s_JcGroup_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGroup(), false); ignore(i_JcGroup_m_jinit__JcGroup_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGroup_m_jinit__JcGroup_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__teamName : JV = a1
  let mut v_l__teamId : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__string, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__teamId, v_l__teamId))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__teamName]))
  Null
}
fn i_JcGroup_m_jm__getGroupName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGroup_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__groupCommonFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(jr_setf(this, Q_f__name, v_l__name))
  v_l__groupCommonFactory = s_JcGroupCommonFactory_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__groupCommonFactory, Q_f__GROUP__NAME__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__groupCommonFactory, Q_f__ID__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [jr_getf(this, Q_f__teamId)]))
  ignore(jr_setf(this, Q_f__string, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}
fn i_JcGroup_m_jm__getGroupId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__teamId)
  Null
}
fn i_JcGroup_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__string)
  Null
}

