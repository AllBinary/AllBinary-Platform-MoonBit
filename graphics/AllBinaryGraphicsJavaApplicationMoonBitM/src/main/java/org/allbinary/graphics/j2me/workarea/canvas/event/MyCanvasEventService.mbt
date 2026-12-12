// Generated Code Do Not Modify

//@class JcMyCanvasEventService class
//@sel Z_jinit__JcMyCanvasEventService_0
let jsv_JcMyCanvasEventService : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcMyCanvasEventService_f_listenerList : Int = 0
const X_JcMyCanvasEventService_f_DELETE : Int = 1
const X_JcMyCanvasEventService_f_DUPLICATE : Int = 2
const X_JcMyCanvasEventService_f_SELECT : Int = 3
const X_JcMyCanvasEventService_f_ROTATE : Int = 4
const X_JcMyCanvasEventService_f_EXPLODE : Int = 5
const X_JcMyCanvasEventService_f_AUTOEXPLODE : Int = 6
const X_JcMyCanvasEventService_f_CENTER : Int = 7
let jci_JcMyCanvasEventService : Ref[Bool] = { val: false }
let jdc_JcMyCanvasEventService : Ref[JDesc?] = { val: None }
fn jdesc_JcMyCanvasEventService() -> JDesc {
  match jdc_JcMyCanvasEventService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyCanvasEventService", "org.allbinary.graphics.j2me.workarea.canvas.event", "class", jhas_JcMyCanvasEventService, jdisp_JcMyCanvasEventService, jnewi_JcMyCanvasEventService)
      jdc_JcMyCanvasEventService.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMyCanvasEventService() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyCanvasEventService_m_jclinit_0())
  jsv_JcMyCanvasEventService
}
fn jnewi_JcMyCanvasEventService() -> JV raise JErr {
  s_JcMyCanvasEventService_m_jnew_0()
}
fn jhas_JcMyCanvasEventService(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyCanvasEventService_0 => true
    _ => false
  }
}
fn jdisp_JcMyCanvasEventService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyCanvasEventService_0 => i_JcMyCanvasEventService_m_jinit__JcMyCanvasEventService_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyCanvasEventService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyCanvasEventService.val {
    jci_JcMyCanvasEventService.val = true
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_listenerList, s_JcEventListenerList_m_jnew_0()))
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_DELETE, S("delete")))
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_DUPLICATE, S("duplicate")))
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_SELECT, S("select")))
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_ROTATE, S("rotate")))
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_EXPLODE, S("explode")))
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_AUTOEXPLODE, S("autoExplode")))
    ignore(jr_sput(jsv_JcMyCanvasEventService, X_JcMyCanvasEventService_f_CENTER, S("center")))
  }
  Null
}
fn s_JcMyCanvasEventService_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMyCanvasEventService_m_jclinit_0())
  return { ignore(s_JcMyCanvasEventService_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMyCanvasEventService(), false); ignore(i_JcMyCanvasEventService_m_jinit__JcMyCanvasEventService_0(jo1)); jo1 }
  Null
}
fn i_JcMyCanvasEventService_m_jinit__JcMyCanvasEventService_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMyCanvasEventService_m_jm__addListener_1(a1 : JV) -> JV raise JErr {
  let mut v_l__listener : JV = a1
  ignore(s_JcMyCanvasEventService_m_jclinit_0())
  ignore(jr_send(jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_listenerList], Z_jm__add_2, [jr_send(v_l__listener, Z_jm__getClass_0, []), v_l__listener]))
  Null
}
fn s_JcMyCanvasEventService_m_jm__removeListener_1(a1 : JV) -> JV raise JErr {
  let mut v_l__listener : JV = a1
  ignore(s_JcMyCanvasEventService_m_jclinit_0())
  ignore(jr_send(jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_listenerList], Z_jm__remove_2, [jr_send(v_l__listener, Z_jm__getClass_0, []), v_l__listener]))
  Null
}
fn s_JcMyCanvasEventService_m_jm__fire_1(a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__listeners : JV = Null
  let mut v_l__i : JV = Null
  ignore(s_JcMyCanvasEventService_m_jclinit_0())
  v_l__listeners = jr_send(jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_listenerList], Z_jm__getListenerList_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_alen(v_l__listeners)) {
    if jr_jeq(jr_aget(v_l__listeners, v_l__i), jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__getClass_0, [])) {
      if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DELETE]]), I(0L)) {
        ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__delete_1, [v_l__evt]))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DUPLICATE]]), I(0L)) {
          ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__duplicate_1, [v_l__evt]))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_SELECT]]), I(0L)) {
            ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__select_1, [v_l__evt]))
          } else {
            if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_ROTATE]]), I(0L)) {
              ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__rotate_1, [v_l__evt]))
            } else {
              if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_EXPLODE]]), I(0L)) {
                ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__explode_1, [v_l__evt]))
              } else {
                if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_AUTOEXPLODE]]), I(0L)) {
                  ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__autoExplode_1, [v_l__evt]))
                } else {
                  if jr_jeq(jr_send(jr_send(v_l__evt, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CENTER]]), I(0L)) {
                    ignore(jr_send(jr_aget(v_l__listeners, jr_op_add_i(v_l__i, I(1L))), Z_jm__center_1, [v_l__evt]))
                  }
                }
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

