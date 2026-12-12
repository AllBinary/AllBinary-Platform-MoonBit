// Generated Code Do Not Modify

//@class JcBasicAI class
//@sel Z_jinit__JcBasicAI_2
//@sel Z_jm__processAI_1
//@sel Z_jm__processKeyAI_1
//@sel Z_jm__setLastKey_1
//@sel Z_jm__getLastKey_0
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__getGameInput_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@sel Z_jm__getSourceId_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__ownerLayerInterface
//@fld Q_f__gameInput
//@fld Q_f__lastKey
let jsv_JcBasicAI : FixedArray[JV] = [Null, Null]
const X_JcBasicAI_f_AI__VISITOR : Int = 0
const X_JcBasicAI_f_ID : Int = 1
let jci_JcBasicAI : Ref[Bool] = { val: false }
let jdc_JcBasicAI : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicAI() -> JDesc {
  match jdc_JcBasicAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicAI", "org.allbinary.game.ai", "class", jhas_JcBasicAI, jdisp_JcBasicAI, jr_no_new_instance)
      jdc_JcBasicAI.val = Some(d)
      d.set_super(jdesc_JcArtificialIntelligence())
      d.add_interface_name("JcGameKeyEventSourceInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gameKeyEventFactory, Null)
      d.add_slot(Q_f__ownerLayerInterface, Null)
      d.add_slot(Q_f__gameInput, Null)
      d.add_slot(Q_f__lastKey, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicAI_m_jclinit_0())
  jsv_JcBasicAI
}
fn jhas_JcBasicAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicAI_2 | Z_jm__processAI_1 | Z_jm__processKeyAI_1 | Z_jm__setLastKey_1 | 
    Z_jm__getLastKey_0 | Z_jm__getOwnerLayerInterface_0 | Z_jm__getGameInput_0 | Z_jm__getName_0 | 
    Z_jm__toString_0 | Z_jm__getSourceId_0 => true
    _ => false
  }
}
fn jdisp_JcBasicAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicAI_2 => i_JcBasicAI_m_jinit__JcBasicAI_2(this, a[0], a[1])
    Z_jm__processAI_1 => i_JcBasicAI_m_jm__processAI_1(this, a[0])
    Z_jm__processKeyAI_1 => i_JcBasicAI_m_jm__processKeyAI_1(this, a[0])
    Z_jm__setLastKey_1 => i_JcBasicAI_m_jm__setLastKey_1(this, a[0])
    Z_jm__getLastKey_0 => i_JcBasicAI_m_jm__getLastKey_0(this)
    Z_jm__getOwnerLayerInterface_0 => i_JcBasicAI_m_jm__getOwnerLayerInterface_0(this)
    Z_jm__getGameInput_0 => i_JcBasicAI_m_jm__getGameInput_0(this)
    Z_jm__getName_0 => i_JcBasicAI_m_jm__getName_0(this)
    Z_jm__toString_0 => i_JcBasicAI_m_jm__toString_0(this)
    Z_jm__getSourceId_0 => i_JcBasicAI_m_jm__getSourceId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicAI.val {
    jci_JcBasicAI.val = true
    ignore(s_JcArtificialIntelligence_m_jclinit_0())
    ignore(jr_sput(jsv_JcBasicAI, X_JcBasicAI_f_AI__VISITOR, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(2L)])))
    ignore(jr_sput(jsv_JcBasicAI, X_JcBasicAI_f_ID, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(1L)])))
  }
  Null
}
fn s_JcBasicAI_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(s_JcBasicAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; ignore(s_JcBasicAI_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicAI(), false); ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicAI_m_jinit__JcBasicAI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameKeyEventFactory, s_JcGameKeyEventFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lastKey, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__ownerLayerInterface, v_l__ownerLayerInterface))
  ignore(jr_setf(this, Q_f__gameInput, v_l__gameInput))
  Null
}
fn i_JcBasicAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcArtificialIntelligence(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcBasicAI_m_jm__processKeyAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  if !jr_jeq(v_l__key, jr_neg(I(1L), 'i')) {
    ignore(jr_send(jr_getf(this, Q_f__gameInput), Z_jm__add_1, [jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForKey_2, [this, v_l__key])]))
  }
  Null
}
fn i_JcBasicAI_m_jm__setLastKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lastKey : JV = a1
  ignore(jr_setf(this, Q_f__lastKey, v_l__lastKey))
  Null
}
fn i_JcBasicAI_m_jm__getLastKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastKey)
  Null
}
fn i_JcBasicAI_m_jm__getOwnerLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ownerLayerInterface)
  Null
}
fn i_JcBasicAI_m_jm__getGameInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameInput)
  Null
}
fn i_JcBasicAI_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}
fn i_JcBasicAI_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" LastKey: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcCanvasUtil_m_jm__getKeyName_1(jr_send(this, Z_jm__getLastKey_0, []))]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcBasicAI_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}

