// Generated Code Do Not Modify

//@class JcNoMenuInputProcessor class
//@sel Z_jinit__JcNoMenuInputProcessor_0
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onMotionGestureEvent_1
let jsv_JcNoMenuInputProcessor : FixedArray[JV] = [Null]
const X_JcNoMenuInputProcessor_f_SINGLETON : Int = 0
let jci_JcNoMenuInputProcessor : Ref[Bool] = { val: false }
let jdc_JcNoMenuInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcNoMenuInputProcessor() -> JDesc {
  match jdc_JcNoMenuInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcNoMenuInputProcessor, jdisp_JcNoMenuInputProcessor, jnewi_JcNoMenuInputProcessor)
      jdc_JcNoMenuInputProcessor.val = Some(d)
      d.set_super(jdesc_JcBasicMenuInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcNoMenuInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoMenuInputProcessor_m_jclinit_0())
  jsv_JcNoMenuInputProcessor
}
fn jnewi_JcNoMenuInputProcessor() -> JV raise JErr {
  s_JcNoMenuInputProcessor_m_jnew_0()
}
fn jhas_JcNoMenuInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoMenuInputProcessor_0 | Z_jm__onDownGameKeyEvent_1 | Z_jm__onUpGameKeyEvent_1 | Z_jm__onMotionGestureEvent_1 => true
    _ => false
  }
}
fn jdisp_JcNoMenuInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoMenuInputProcessor_0 => i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(this)
    Z_jm__onDownGameKeyEvent_1 => i_JcNoMenuInputProcessor_m_jm__onDownGameKeyEvent_1(this, a[0])
    Z_jm__onUpGameKeyEvent_1 => i_JcNoMenuInputProcessor_m_jm__onUpGameKeyEvent_1(this, a[0])
    Z_jm__onMotionGestureEvent_1 => i_JcNoMenuInputProcessor_m_jm__onMotionGestureEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoMenuInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoMenuInputProcessor.val {
    jci_JcNoMenuInputProcessor.val = true
    ignore(s_JcBasicMenuInputProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoMenuInputProcessor, X_JcNoMenuInputProcessor_f_SINGLETON, s_JcNoMenuInputProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcNoMenuInputProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoMenuInputProcessor_m_jclinit_0())
  return jsv_JcNoMenuInputProcessor[X_JcNoMenuInputProcessor_f_SINGLETON]
  Null
}
fn s_JcNoMenuInputProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoMenuInputProcessor_m_jclinit_0())
  return { ignore(s_JcNoMenuInputProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoMenuInputProcessor(), false); ignore(i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(this, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, []), jr_neg(I(1L), 'i'), jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]))
  Null
}
fn i_JcNoMenuInputProcessor_m_jm__onDownGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  Null
}
fn i_JcNoMenuInputProcessor_m_jm__onUpGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  Null
}
fn i_JcNoMenuInputProcessor_m_jm__onMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  if ((!jr_jeq(v_l__motionGestureEvent, Null) && !(jr_inst(v_l__motionGestureEvent, "JcMotionGestureEvent")))) {
    return jr_supsend(this, jdesc_JcBasicMenuInputProcessor(), Z_jm__onMotionGestureEvent_1, [v_l__motionGestureEvent])
  }
  Null
}

