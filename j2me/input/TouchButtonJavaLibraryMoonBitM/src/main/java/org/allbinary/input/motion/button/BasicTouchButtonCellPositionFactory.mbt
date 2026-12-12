// Generated Code Do Not Modify

//@class JcBasicTouchButtonCellPositionFactory class
//@sel Z_jinit__JcBasicTouchButtonCellPositionFactory_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TOP__RIGHT
//@fld Q_f__TOP__LEFT
//@fld Q_f__SECOND__FROM__TOP__LEFT
//@fld Q_f__SECOND__FROM__TOP__RIGHT
//@fld Q_f__TOP__SECOND__FROM__LEFT
//@fld Q_f__TOP__SECOND__FROM__RIGHT
//@fld Q_f__BOTTOM__RIGHT
//@fld Q_f__BOTTOM__SECOND__FROM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__RIGHT
//@fld Q_f__THIRD__FROM__BOTTOM__RIGHT
//@fld Q_f__FOURTH__FROM__BOTTOM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT
//@fld Q_f__BOTTOM__THIRD__FROM__RIGHT
//@fld Q_f__BOTTOM__FOURTH__FROM__RIGHT
//@fld Q_f__BOTTOM__SECOND__FROM__LEFT
//@fld Q_f__SECOND__FROM__BOTTOM__LEFT
//@fld Q_f__THIRD__FROM__BOTTOM__LEFT
//@fld Q_f__BOTTOM__LEFT
//@fld Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__LEFT
let jsv_JcBasicTouchButtonCellPositionFactory : FixedArray[JV] = [Null]
let jci_JcBasicTouchButtonCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcBasicTouchButtonCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTouchButtonCellPositionFactory() -> JDesc {
  match jdc_JcBasicTouchButtonCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTouchButtonCellPositionFactory", "org.allbinary.input.motion.button", "class", jhas_JcBasicTouchButtonCellPositionFactory, jdisp_JcBasicTouchButtonCellPositionFactory, jnewi_JcBasicTouchButtonCellPositionFactory)
      jdc_JcBasicTouchButtonCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__TOP__RIGHT, Null)
      d.add_slot(Q_f__TOP__LEFT, Null)
      d.add_slot(Q_f__SECOND__FROM__TOP__LEFT, Null)
      d.add_slot(Q_f__SECOND__FROM__TOP__RIGHT, Null)
      d.add_slot(Q_f__TOP__SECOND__FROM__LEFT, Null)
      d.add_slot(Q_f__TOP__SECOND__FROM__RIGHT, Null)
      d.add_slot(Q_f__BOTTOM__RIGHT, Null)
      d.add_slot(Q_f__BOTTOM__SECOND__FROM__RIGHT, Null)
      d.add_slot(Q_f__SECOND__FROM__BOTTOM__RIGHT, Null)
      d.add_slot(Q_f__THIRD__FROM__BOTTOM__RIGHT, Null)
      d.add_slot(Q_f__FOURTH__FROM__BOTTOM__RIGHT, Null)
      d.add_slot(Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__RIGHT, Null)
      d.add_slot(Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT, Null)
      d.add_slot(Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT, Null)
      d.add_slot(Q_f__BOTTOM__THIRD__FROM__RIGHT, Null)
      d.add_slot(Q_f__BOTTOM__FOURTH__FROM__RIGHT, Null)
      d.add_slot(Q_f__BOTTOM__SECOND__FROM__LEFT, Null)
      d.add_slot(Q_f__SECOND__FROM__BOTTOM__LEFT, Null)
      d.add_slot(Q_f__THIRD__FROM__BOTTOM__LEFT, Null)
      d.add_slot(Q_f__BOTTOM__LEFT, Null)
      d.add_slot(Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__LEFT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTouchButtonCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0())
  jsv_JcBasicTouchButtonCellPositionFactory
}
fn jnewi_JcBasicTouchButtonCellPositionFactory() -> JV raise JErr {
  s_JcBasicTouchButtonCellPositionFactory_m_jnew_0()
}
fn jhas_JcBasicTouchButtonCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTouchButtonCellPositionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTouchButtonCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTouchButtonCellPositionFactory_0 => i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTouchButtonCellPositionFactory.val {
    jci_JcBasicTouchButtonCellPositionFactory.val = true
  }
  Null
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0())
  return { ignore(s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTouchButtonCellPositionFactory(), false); ignore(i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__touchButtonLocationHelper : JV = Null
  let mut v_l__cellPositionFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__touchButtonLocationHelper = s_JcTouchButtonLocationHelper_m_jnew_0()
  v_l__cellPositionFactory = s_JcCellPositionFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__cellPositionFactory, Z_jm__init_2, [jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, [])]))
  ignore(jr_setf(this, Q_f__TOP__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(0L), I(0L)])))
  ignore(jr_setf(this, Q_f__TOP__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(1L)), I(0L)])))
  ignore(jr_setf(this, Q_f__BOTTOM__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(0L), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(1L))])))
  ignore(jr_setf(this, Q_f__BOTTOM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(1L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(1L))])))
  ignore(jr_setf(this, Q_f__BOTTOM__SECOND__FROM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(2L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(1L))])))
  ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(1L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(2L))])))
  ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(2L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(2L))])))
  ignore(jr_setf(this, Q_f__BOTTOM__SECOND__FROM__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(1L), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(1L))])))
  ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(0L), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(2L))])))
  ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(1L), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(2L))])))
  if jr_gt(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(2L)) {
    ignore(jr_setf(this, Q_f__SECOND__FROM__TOP__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(0L), I(1L)])))
    ignore(jr_setf(this, Q_f__SECOND__FROM__TOP__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(1L)), I(1L)])))
  } else {
    ignore(jr_setf(this, Q_f__SECOND__FROM__TOP__LEFT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__SECOND__FROM__TOP__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
  }
  if jr_ge(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(4L)) {
    ignore(jr_setf(this, Q_f__THIRD__FROM__BOTTOM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(1L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(3L))])))
    ignore(jr_setf(this, Q_f__FOURTH__FROM__BOTTOM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(1L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(4L))])))
    ignore(jr_setf(this, Q_f__THIRD__FROM__BOTTOM__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(0L), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(3L))])))
  } else {
    ignore(jr_setf(this, Q_f__THIRD__FROM__BOTTOM__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__FOURTH__FROM__BOTTOM__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__THIRD__FROM__BOTTOM__LEFT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
  }
  if jr_ge(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(4L)) {
    ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(3L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(2L))])))
    ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(4L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(2L))])))
    ignore(jr_setf(this, Q_f__BOTTOM__THIRD__FROM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(3L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(1L))])))
    ignore(jr_setf(this, Q_f__BOTTOM__FOURTH__FROM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(4L)), jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, []), I(1L))])))
    ignore(jr_setf(this, Q_f__TOP__SECOND__FROM__LEFT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [I(1L), I(0L)])))
    ignore(jr_setf(this, Q_f__TOP__SECOND__FROM__RIGHT, jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [jr_op_sub_i(jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, []), I(2L)), I(0L)])))
  } else {
    ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__BOTTOM__THIRD__FROM__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__BOTTOM__FOURTH__FROM__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__TOP__SECOND__FROM__LEFT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
    ignore(jr_setf(this, Q_f__TOP__SECOND__FROM__RIGHT, jr_getf(v_l__cellPositionFactory, Q_f__NONE)))
  }
  Null
}

