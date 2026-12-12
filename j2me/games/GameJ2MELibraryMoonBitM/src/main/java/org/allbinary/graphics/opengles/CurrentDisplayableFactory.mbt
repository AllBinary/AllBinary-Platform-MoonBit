// Generated Code Do Not Modify

//@class JcCurrentDisplayableFactory class
//@sel Z_jinit__JcCurrentDisplayableFactory_0
//@sel Z_jm__setMyCanvas_1
//@sel Z_jm__setDisplayable_1
//@sel Z_jm__setOpenGlReadydisplayable_1
//@sel Z_jm__getOpenGlReadydisplayable_0
//@sel Z_jm__setRunnable_1
//@sel Z_jm__clearRunnable_0
//@sel Z_jm__update_0
//@sel Z_jm__getDisplayable_0
//@sel Z_jm__getUsedRunnable_0
//@sel Z_jm__setUsedRunnable_1
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__stringUtil
//@fld Q_f__SET__DISPLAYABLE
//@fld Q_f__SET__RUNNABLE
//@fld Q_f__CLEAR__RUNNABLE
//@fld Q_f__SET__USED__RUNNABLE
//@fld Q_f__RUNNABLE
//@fld Q_f__RUNNABLE__WAS__ALREADY__IN__USE
//@fld Q_f__DEFAULT__CHILD__NAME__LIST
//@fld Q_f__displayable
//@fld Q_f__openGlReadydisplayable
//@fld Q_f__runnable
//@fld Q_f__usedRunnable
let jsv_JcCurrentDisplayableFactory : FixedArray[JV] = [Null]
const X_JcCurrentDisplayableFactory_f_instance : Int = 0
let jci_JcCurrentDisplayableFactory : Ref[Bool] = { val: false }
let jdc_JcCurrentDisplayableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCurrentDisplayableFactory() -> JDesc {
  match jdc_JcCurrentDisplayableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCurrentDisplayableFactory", "org.allbinary.graphics.opengles", "class", jhas_JcCurrentDisplayableFactory, jdisp_JcCurrentDisplayableFactory, jnewi_JcCurrentDisplayableFactory)
      jdc_JcCurrentDisplayableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__canvasStrings, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__SET__DISPLAYABLE, Null)
      d.add_slot(Q_f__SET__RUNNABLE, Null)
      d.add_slot(Q_f__CLEAR__RUNNABLE, Null)
      d.add_slot(Q_f__SET__USED__RUNNABLE, Null)
      d.add_slot(Q_f__RUNNABLE, Null)
      d.add_slot(Q_f__RUNNABLE__WAS__ALREADY__IN__USE, Null)
      d.add_slot(Q_f__DEFAULT__CHILD__NAME__LIST, Null)
      d.add_slot(Q_f__displayable, Null)
      d.add_slot(Q_f__openGlReadydisplayable, Null)
      d.add_slot(Q_f__runnable, Null)
      d.add_slot(Q_f__usedRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCurrentDisplayableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCurrentDisplayableFactory_m_jclinit_0())
  jsv_JcCurrentDisplayableFactory
}
fn jnewi_JcCurrentDisplayableFactory() -> JV raise JErr {
  s_JcCurrentDisplayableFactory_m_jnew_0()
}
fn jhas_JcCurrentDisplayableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCurrentDisplayableFactory_0 | Z_jm__setMyCanvas_1 | Z_jm__setDisplayable_1 | Z_jm__setOpenGlReadydisplayable_1 | 
    Z_jm__getOpenGlReadydisplayable_0 | Z_jm__setRunnable_1 | Z_jm__clearRunnable_0 | Z_jm__update_0 | 
    Z_jm__getDisplayable_0 | Z_jm__getUsedRunnable_0 | Z_jm__setUsedRunnable_1 => true
    _ => false
  }
}
fn jdisp_JcCurrentDisplayableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCurrentDisplayableFactory_0 => i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(this)
    Z_jm__setMyCanvas_1 => i_JcCurrentDisplayableFactory_m_jm__setMyCanvas_1(this, a[0])
    Z_jm__setDisplayable_1 => i_JcCurrentDisplayableFactory_m_jm__setDisplayable_1(this, a[0])
    Z_jm__setOpenGlReadydisplayable_1 => i_JcCurrentDisplayableFactory_m_jm__setOpenGlReadydisplayable_1(this, a[0])
    Z_jm__getOpenGlReadydisplayable_0 => i_JcCurrentDisplayableFactory_m_jm__getOpenGlReadydisplayable_0(this)
    Z_jm__setRunnable_1 => i_JcCurrentDisplayableFactory_m_jm__setRunnable_1(this, a[0])
    Z_jm__clearRunnable_0 => i_JcCurrentDisplayableFactory_m_jm__clearRunnable_0(this)
    Z_jm__update_0 => i_JcCurrentDisplayableFactory_m_jm__update_0(this)
    Z_jm__getDisplayable_0 => i_JcCurrentDisplayableFactory_m_jm__getDisplayable_0(this)
    Z_jm__getUsedRunnable_0 => i_JcCurrentDisplayableFactory_m_jm__getUsedRunnable_0(this)
    Z_jm__setUsedRunnable_1 => i_JcCurrentDisplayableFactory_m_jm__setUsedRunnable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCurrentDisplayableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCurrentDisplayableFactory.val {
    jci_JcCurrentDisplayableFactory.val = true
    ignore(jr_sput(jsv_JcCurrentDisplayableFactory, X_JcCurrentDisplayableFactory_f_instance, s_JcCurrentDisplayableFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCurrentDisplayableFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCurrentDisplayableFactory_m_jclinit_0())
  return jsv_JcCurrentDisplayableFactory[X_JcCurrentDisplayableFactory_f_instance]
  Null
}
fn s_JcCurrentDisplayableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCurrentDisplayableFactory_m_jclinit_0())
  return { ignore(s_JcCurrentDisplayableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCurrentDisplayableFactory(), false); ignore(i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__canvasStrings, s_JcCanvasStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SET__DISPLAYABLE, S("setDisplayable")))
  ignore(jr_setf(this, Q_f__SET__RUNNABLE, S("setRunnable")))
  ignore(jr_setf(this, Q_f__CLEAR__RUNNABLE, S("clearRunnable")))
  ignore(jr_setf(this, Q_f__SET__USED__RUNNABLE, S("setUsedRunnable")))
  ignore(jr_setf(this, Q_f__RUNNABLE, S("Runnable: ")))
  ignore(jr_setf(this, Q_f__RUNNABLE__WAS__ALREADY__IN__USE, S("Runnable was already in use: ")))
  ignore(jr_setf(this, Q_f__DEFAULT__CHILD__NAME__LIST, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__displayable, s_JcNullDisplayable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGlReadydisplayable, s_JcNullDisplayable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__runnable, s_JcNullWaitGameRunnable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__usedRunnable, s_JcNullWaitGameRunnable_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__DEFAULT__CHILD__NAME__LIST), Z_jm__add_1, [jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__ABOUT)]))
  ignore(jr_send(jr_getf(this, Q_f__DEFAULT__CHILD__NAME__LIST), Z_jm__add_1, [jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__OPTIONS)]))
  ignore(jr_send(jr_getf(this, Q_f__DEFAULT__CHILD__NAME__LIST), Z_jm__add_1, [jss_JcGameInputMappingCanvas()[X_JcGameInputMappingCanvas_f_NAME]]))
  ignore(jr_send(jr_getf(this, Q_f__DEFAULT__CHILD__NAME__LIST), Z_jm__add_1, [jss_JcGameInputMappingInstructionsCanvas()[X_JcGameInputMappingInstructionsCanvas_f_NAME]]))
  ignore(jr_send(jr_getf(this, Q_f__DEFAULT__CHILD__NAME__LIST), Z_jm__add_1, [jss_JcHighScoresCanvas()[X_JcHighScoresCanvas_f_NAME]]))
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__setMyCanvas_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  if jr_inst(jr_getf(this, Q_f__displayable), "JcMyCanvas") {
    if jr_tb(jr_send(v_l__displayable, Z_jm__hasChild_1, [jr_getf(this, Q_f__displayable)])) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Child Displayable is already set for: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__displayable])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__DISPLAYABLE)))
      return Null
    }
  }
  ignore(jr_send(this, Z_jm__setDisplayable_1, [v_l__displayable]))
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__setDisplayable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  ignore(jr_setf(this, Q_f__displayable, v_l__displayable))
  ignore(jr_send(this, Z_jm__setOpenGlReadydisplayable_1, [v_l__displayable]))
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__setOpenGlReadydisplayable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__openGlReadydisplayable : JV = a1
  ignore(jr_setf(this, Q_f__openGlReadydisplayable, v_l__openGlReadydisplayable))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__getOpenGlReadydisplayable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__openGlReadydisplayable)
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__setRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__runnable])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__RUNNABLE)))
  ignore(jr_setf(this, Q_f__runnable, v_l__runnable))
  if !jr_jeq(jr_getf(this, Q_f__usedRunnable), jr_getf(this, Q_f__runnable)) {
    ignore(jr_send(this, Z_jm__update_0, []))
  } else {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE__WAS__ALREADY__IN__USE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__runnable])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__RUNNABLE)))
  }
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__clearRunnable_0(this : JV) -> JV raise JErr {
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [s_JcNullRunnable_m_jm__getInstance_0()])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__CLEAR__RUNNABLE)))
  ignore(jr_send(this, Z_jm__setUsedRunnable_1, [s_JcNullWaitGameRunnable_m_jm__getInstance_0()]))
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__stringMaker : JV = Null
  ignore(this)
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__openGlReadydisplayable)])]))
  if (jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT]) && !(jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])))) {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jss_JcSWTUtil()[X_JcSWTUtil_f_SWT]]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [s_JcNullRunnable_m_jm__getInstance_0()])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)))
    ignore(jr_send(this, Z_jm__setUsedRunnable_1, [s_JcNullWaitGameRunnable_m_jm__getInstance_0()]))
  } else {
    if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_getf(s_JcGraphicsStrings_m_jm__getInstance_0(), Q_f__HTML)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__runnable)])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)))
      ignore(jr_send(this, Z_jm__setUsedRunnable_1, [jr_getf(this, Q_f__runnable)]))
    } else {
      if ((jr_inst(jr_getf(this, Q_f__openGlReadydisplayable), "JcDemoCanvas") || jr_inst(jr_getf(this, Q_f__openGlReadydisplayable), "JcAllBinaryGameCanvas")) || jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)]))) {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_send(jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__runnable)])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)))
        ignore(jr_send(this, Z_jm__setUsedRunnable_1, [jr_getf(this, Q_f__runnable)]))
      } else {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [s_JcNullRunnable_m_jm__getInstance_0()])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)))
        ignore(jr_send(this, Z_jm__setUsedRunnable_1, [s_JcNullWaitGameRunnable_m_jm__getInstance_0()]))
      }
    }
  }
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__getDisplayable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__displayable)
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__getUsedRunnable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__usedRunnable)
  Null
}
fn i_JcCurrentDisplayableFactory_m_jm__setUsedRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__usedRunnable : JV = a1
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__RUNNABLE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__runnable)])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__usedRunnable])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__USED__RUNNABLE)))
  ignore(jr_setf(this, Q_f__usedRunnable, v_l__usedRunnable))
  Null
}

