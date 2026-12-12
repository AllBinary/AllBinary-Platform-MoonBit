// Generated Code Do Not Modify

//@class JcMyGraphicItemEventService class
//@sel Z_jinit__JcMyGraphicItemEventService_0
let jsv_JcMyGraphicItemEventService : FixedArray[JV] = [Null, Null, Null, Null, Null, Null]
const X_JcMyGraphicItemEventService_f_listenerList : Int = 0
const X_JcMyGraphicItemEventService_f_DELETE : Int = 1
const X_JcMyGraphicItemEventService_f_DESELECT : Int = 2
const X_JcMyGraphicItemEventService_f_SELECT : Int = 3
const X_JcMyGraphicItemEventService_f_DUPLICATE : Int = 4
const X_JcMyGraphicItemEventService_f_ROTATE : Int = 5
let jci_JcMyGraphicItemEventService : Ref[Bool] = { val: false }
let jdc_JcMyGraphicItemEventService : Ref[JDesc?] = { val: None }
fn jdesc_JcMyGraphicItemEventService() -> JDesc {
  match jdc_JcMyGraphicItemEventService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyGraphicItemEventService", "org.allbinary.graphics.j2me.workarea.tools.event", "class", jhas_JcMyGraphicItemEventService, jdisp_JcMyGraphicItemEventService, jnewi_JcMyGraphicItemEventService)
      jdc_JcMyGraphicItemEventService.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMyGraphicItemEventService() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyGraphicItemEventService_m_jclinit_0())
  jsv_JcMyGraphicItemEventService
}
fn jnewi_JcMyGraphicItemEventService() -> JV raise JErr {
  s_JcMyGraphicItemEventService_m_jnew_0()
}
fn jhas_JcMyGraphicItemEventService(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyGraphicItemEventService_0 => true
    _ => false
  }
}
fn jdisp_JcMyGraphicItemEventService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyGraphicItemEventService_0 => i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyGraphicItemEventService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyGraphicItemEventService.val {
    jci_JcMyGraphicItemEventService.val = true
    ignore(jr_sput(jsv_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_listenerList, s_JcEventListenerList_m_jnew_0()))
    ignore(jr_sput(jsv_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DELETE, S("delete")))
    ignore(jr_sput(jsv_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DESELECT, S("deselect")))
    ignore(jr_sput(jsv_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_SELECT, S("select")))
    ignore(jr_sput(jsv_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DUPLICATE, S("duplicate")))
    ignore(jr_sput(jsv_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_ROTATE, S("rotate")))
  }
  Null
}
fn s_JcMyGraphicItemEventService_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMyGraphicItemEventService_m_jclinit_0())
  return { ignore(s_JcMyGraphicItemEventService_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMyGraphicItemEventService(), false); ignore(i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(jo1)); jo1 }
  Null
}
fn i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMyGraphicItemEventService_m_jm__addListener_1(a1 : JV) -> JV raise JErr {
  let mut v_l__listener : JV = a1
  ignore(s_JcMyGraphicItemEventService_m_jclinit_0())
  ignore(jr_send(jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_listenerList], Z_jm__add_2, [jr_send(v_l__listener, Z_jm__getClass_0, []), v_l__listener]))
  Null
}
fn s_JcMyGraphicItemEventService_m_jm__removeListener_1(a1 : JV) -> JV raise JErr {
  let mut v_l__listener : JV = a1
  ignore(s_JcMyGraphicItemEventService_m_jclinit_0())
  ignore(jr_send(jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_listenerList], Z_jm__remove_2, [jr_send(v_l__listener, Z_jm__getClass_0, []), v_l__listener]))
  Null
}
fn s_JcMyGraphicItemEventService_m_jm__fire_1(a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__listeners : JV = Null
  let mut v_l__i : JV = Null
  ignore(s_JcMyGraphicItemEventService_m_jclinit_0())
  v_l__listeners = jr_send(jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_listenerList], Z_jm__getListenerList_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_alen(v_l__listeners)) {
    if jr_jeq(jr_aget(v_l__listeners, v_l__i), jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__getClass_0, [])) {
      if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_SELECT]]), I(0L)) {
        ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__highlight_1, [v_l__evt]))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DESELECT]]), I(0L)) {
          ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__deselect_1, [v_l__evt]))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DELETE]]), I(0L)) {
            ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__delete_1, [v_l__evt]))
          } else {
            if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DUPLICATE]]), I(0L)) {
              ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__duplicate_1, [v_l__evt]))
            } else {
              if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_ROTATE]]), I(0L)) {
                ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__rotate_1, [v_l__evt]))
              }
            }
          }
        }
      }
    }
    v_l__i = jr_op_add_i(v_l__i, I(2L))
  }
  Null
}

