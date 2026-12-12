// Generated Code Do Not Modify

//@class JcLOGGING class
//@sel Z_jinit__JcLOGGING_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcLOGGING : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcLOGGING_f_logging : Int = 0
const X_JcLOGGING_f_GRAPHICSPAINT : Int = 1
const X_JcLOGGING_f_GRAPHICSCREATION : Int = 2
const X_JcLOGGING_f_GRAPHICSDELETION : Int = 3
const X_JcLOGGING_f_LOADINGERROR : Int = 4
const X_JcLOGGING_f_MENUEVENT : Int = 5
const X_JcLOGGING_f_MOUSEEVENT : Int = 6
const X_JcLOGGING_f_KEYEVENT : Int = 7
const X_JcLOGGING_f_ACTIONEVENT : Int = 8
const X_JcLOGGING_f_ADJUSTMENTEVENT : Int = 9
const X_JcLOGGING_f_COMPONENTEVENT : Int = 10
const X_JcLOGGING_f_CONTAINEREVENT : Int = 11
const X_JcLOGGING_f_FOCUSEVENT : Int = 12
const X_JcLOGGING_f_HIERARCHYEVENT : Int = 13
const X_JcLOGGING_f_INPUTEVENT : Int = 14
const X_JcLOGGING_f_INVOCATIONEVENT : Int = 15
const X_JcLOGGING_f_ITEMEVENT : Int = 16
const X_JcLOGGING_f_PAINTEVENT : Int = 17
const X_JcLOGGING_f_TEXTEVENT : Int = 18
const X_JcLOGGING_f_WINDOWEVENT : Int = 19
let jci_JcLOGGING : Ref[Bool] = { val: false }
let jdc_JcLOGGING : Ref[JDesc?] = { val: None }
fn jdesc_JcLOGGING() -> JDesc {
  match jdc_JcLOGGING.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLOGGING", "org.allbinary.log", "class", jhas_JcLOGGING, jdisp_JcLOGGING, jr_no_new_instance)
      jdc_JcLOGGING.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLOGGING() -> FixedArray[JV] raise JErr {
  ignore(s_JcLOGGING_m_jclinit_0())
  jsv_JcLOGGING
}
fn jhas_JcLOGGING(s : Int) -> Bool {
  match s {
    Z_jinit__JcLOGGING_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcLOGGING(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLOGGING_1 => i_JcLOGGING_m_jinit__JcLOGGING_1(this, a[0])
    Z_jm__toString_0 => i_JcLOGGING_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLOGGING_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLOGGING.val {
    jci_JcLOGGING.val = true
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_logging, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_GRAPHICSPAINT, s_JcLOGGING_m_jnew_1(S("Graphics Paint"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_GRAPHICSCREATION, s_JcLOGGING_m_jnew_1(S("Graphics Creation"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_GRAPHICSDELETION, s_JcLOGGING_m_jnew_1(S("Graphics Deletion"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_LOADINGERROR, s_JcLOGGING_m_jnew_1(S("Loading Error"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_MENUEVENT, s_JcLOGGING_m_jnew_1(S("Menu Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_MOUSEEVENT, s_JcLOGGING_m_jnew_1(S("Mouse Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_KEYEVENT, s_JcLOGGING_m_jnew_1(S("Keyboard Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_ACTIONEVENT, s_JcLOGGING_m_jnew_1(S("Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_ADJUSTMENTEVENT, s_JcLOGGING_m_jnew_1(S("Adjustment Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_COMPONENTEVENT, s_JcLOGGING_m_jnew_1(S("Component Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_CONTAINEREVENT, s_JcLOGGING_m_jnew_1(S("Container Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_FOCUSEVENT, s_JcLOGGING_m_jnew_1(S("Focus Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_HIERARCHYEVENT, s_JcLOGGING_m_jnew_1(S("Hierarchy Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_INPUTEVENT, s_JcLOGGING_m_jnew_1(S("Input Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_INVOCATIONEVENT, s_JcLOGGING_m_jnew_1(S("Invocation Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_ITEMEVENT, s_JcLOGGING_m_jnew_1(S("Item Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_PAINTEVENT, s_JcLOGGING_m_jnew_1(S("Paint Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_TEXTEVENT, s_JcLOGGING_m_jnew_1(S("Text Action Event"))))
    ignore(jr_sput(jsv_JcLOGGING, X_JcLOGGING_f_WINDOWEVENT, s_JcLOGGING_m_jnew_1(S("Window Action Event"))))
  }
  Null
}
fn s_JcLOGGING_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcLOGGING_m_jclinit_0())
  return { let jo1 = v_l__value; ignore(s_JcLOGGING_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLOGGING(), false); ignore(i_JcLOGGING_m_jinit__JcLOGGING_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLOGGING_m_jinit__JcLOGGING_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__value))
  ignore(jr_send(jsv_JcLOGGING[X_JcLOGGING_f_logging], Z_jm__add_1, [v_l__value]))
  Null
}
fn s_JcLOGGING_m_jm__contains_1(a1 : JV) -> JV raise JErr {
  let mut v_l__logType : JV = a1
  ignore(s_JcLOGGING_m_jclinit_0())
  return jr_send(jsv_JcLOGGING[X_JcLOGGING_f_logging], Z_jm__contains_1, [jr_send(v_l__logType, Z_jm__toString_0, [])])
  Null
}
fn i_JcLOGGING_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

