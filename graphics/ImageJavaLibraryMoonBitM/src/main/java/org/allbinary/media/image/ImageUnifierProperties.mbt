// Generated Code Do Not Modify

//@class JcImageUnifierProperties class
//@sel Z_jinit__JcImageUnifierProperties_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setRows_1
//@sel Z_jm__getColumns_0
//@sel Z_jm__setColumns_1
//@sel Z_jm__getImageUnifierCell_0
//@sel Z_jm__setImageUnifierCell_1
//@fld Q_f__rows
//@fld Q_f__columns
//@fld Q_f__imageUnifierCell
let jsv_JcImageUnifierProperties : FixedArray[JV] = [Null]
let jci_JcImageUnifierProperties : Ref[Bool] = { val: false }
let jdc_JcImageUnifierProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcImageUnifierProperties() -> JDesc {
  match jdc_JcImageUnifierProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageUnifierProperties", "org.allbinary.media.image", "class", jhas_JcImageUnifierProperties, jdisp_JcImageUnifierProperties, jnewi_JcImageUnifierProperties)
      jdc_JcImageUnifierProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__rows, Null)
      d.add_slot(Q_f__columns, Null)
      d.add_slot(Q_f__imageUnifierCell, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageUnifierProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageUnifierProperties_m_jclinit_0())
  jsv_JcImageUnifierProperties
}
fn jnewi_JcImageUnifierProperties() -> JV raise JErr {
  s_JcImageUnifierProperties_m_jnew_0()
}
fn jhas_JcImageUnifierProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageUnifierProperties_0 | Z_jm__getWidth_0 | Z_jm__getHeight_0 | Z_jm__getRows_0 | 
    Z_jm__setRows_1 | Z_jm__getColumns_0 | Z_jm__setColumns_1 | Z_jm__getImageUnifierCell_0 | 
    Z_jm__setImageUnifierCell_1 => true
    _ => false
  }
}
fn jdisp_JcImageUnifierProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageUnifierProperties_0 => i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(this)
    Z_jm__getWidth_0 => i_JcImageUnifierProperties_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcImageUnifierProperties_m_jm__getHeight_0(this)
    Z_jm__getRows_0 => i_JcImageUnifierProperties_m_jm__getRows_0(this)
    Z_jm__setRows_1 => i_JcImageUnifierProperties_m_jm__setRows_1(this, a[0])
    Z_jm__getColumns_0 => i_JcImageUnifierProperties_m_jm__getColumns_0(this)
    Z_jm__setColumns_1 => i_JcImageUnifierProperties_m_jm__setColumns_1(this, a[0])
    Z_jm__getImageUnifierCell_0 => i_JcImageUnifierProperties_m_jm__getImageUnifierCell_0(this)
    Z_jm__setImageUnifierCell_1 => i_JcImageUnifierProperties_m_jm__setImageUnifierCell_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageUnifierProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageUnifierProperties.val {
    jci_JcImageUnifierProperties.val = true
  }
  Null
}
fn s_JcImageUnifierProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageUnifierProperties_m_jclinit_0())
  return { ignore(s_JcImageUnifierProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageUnifierProperties(), false); ignore(i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(jo1)); jo1 }
  Null
}
fn i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcImageUnifierProperties_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_op_mul_i(jr_send(jr_send(this, Z_jm__getColumns_0, []), Z_jm__intValue_0, []), jr_send(jr_send(jr_send(this, Z_jm__getImageUnifierCell_0, []), Z_jm__getWidth_0, []), Z_jm__intValue_0, []))
  Null
}
fn i_JcImageUnifierProperties_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_op_mul_i(jr_send(jr_send(this, Z_jm__getRows_0, []), Z_jm__intValue_0, []), jr_send(jr_send(jr_send(this, Z_jm__getImageUnifierCell_0, []), Z_jm__getHeight_0, []), Z_jm__intValue_0, []))
  Null
}
fn i_JcImageUnifierProperties_m_jm__getRows_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rows)
  Null
}
fn i_JcImageUnifierProperties_m_jm__setRows_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rows : JV = a1
  ignore(jr_setf(this, Q_f__rows, v_l__rows))
  Null
}
fn i_JcImageUnifierProperties_m_jm__getColumns_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columns)
  Null
}
fn i_JcImageUnifierProperties_m_jm__setColumns_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__columns : JV = a1
  ignore(jr_setf(this, Q_f__columns, v_l__columns))
  Null
}
fn i_JcImageUnifierProperties_m_jm__getImageUnifierCell_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageUnifierCell)
  Null
}
fn i_JcImageUnifierProperties_m_jm__setImageUnifierCell_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageUnifierCell : JV = a1
  ignore(jr_setf(this, Q_f__imageUnifierCell, v_l__imageUnifierCell))
  Null
}

