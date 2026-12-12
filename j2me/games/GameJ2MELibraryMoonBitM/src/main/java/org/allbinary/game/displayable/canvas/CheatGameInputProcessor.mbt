// Generated Code Do Not Modify

//@class JcCheatGameInputProcessor class
//@sel Z_jinit__JcCheatGameInputProcessor_1
//@sel Z_jm__update_0
//@fld Q_f__PROCESS__GAME
//@fld Q_f__gameCanvas
//@fld Q_f__gameKeyFactory
let jsv_JcCheatGameInputProcessor : FixedArray[JV] = [Null]
const X_JcCheatGameInputProcessor_f_inputProcessor : Int = 0
let jci_JcCheatGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcCheatGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcCheatGameInputProcessor() -> JDesc {
  match jdc_JcCheatGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCheatGameInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcCheatGameInputProcessor, jdisp_JcCheatGameInputProcessor, jr_no_new_instance)
      jdc_JcCheatGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.add_slot(Q_f__PROCESS__GAME, Null)
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__gameKeyFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCheatGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcCheatGameInputProcessor_m_jclinit_0())
  jsv_JcCheatGameInputProcessor
}
fn jhas_JcCheatGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcCheatGameInputProcessor_1 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcCheatGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCheatGameInputProcessor_1 => i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(this, a[0])
    Z_jm__update_0 => i_JcCheatGameInputProcessor_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCheatGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCheatGameInputProcessor.val {
    jci_JcCheatGameInputProcessor.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
    ignore(jr_sput(jsv_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor, jss_JcSpecialGameInputFactory()[X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT]))
  }
  Null
}
fn s_JcCheatGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcCheatGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcCheatGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCheatGameInputProcessor(), false); ignore(i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, s_JcBasicArrayListD_m_jnew_0(), s_JcBasicArrayListD_m_jnew_0(), jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__PROCESS__GAME, S("processGame")))
  ignore(jr_setf(this, Q_f__gameKeyFactory, s_JcGameKeyFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcCheatGameInputProcessor_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__gameLayerManager : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameLayerManager = jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, [])
    v_l__list = jr_send(this, Z_jm__getGameKeyEventList_0, [])
    v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__anyType = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
      v_l__key = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType)
      if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEVEL__DOWN), Z_jm__getId_0, [])) {
        ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__strafeLeft_0, []))
        break jl1~
      } else {
        if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEVEL__UP), Z_jm__getId_0, [])) {
          ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__strafeRight_0, []))
          break jl1~
        }
      }
      if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEFT), Z_jm__getId_0, [])) {
        ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__left_0, []))
        break jl1~
      } else {
        if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__RIGHT), Z_jm__getId_0, [])) {
          ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__right_0, []))
          break jl1~
        } else {
          if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__UP), Z_jm__getId_0, [])) {
            ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__up_0, []))
            break jl1~
          } else {
            if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__DOWN), Z_jm__getId_0, [])) {
              ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__down_0, []))
              break jl1~
            } else {
              if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM1), Z_jm__getId_0, [])) {
                ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__special1_2, [v_l__gameLayerManager, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]]))
                break jl1~
              } else {
                if jr_jeq(v_l__key, jr_send(jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM3), Z_jm__getId_0, [])) {
                  ignore(jr_send(jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor], Z_jm__special2_2, [v_l__gameLayerManager, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]]))
                  break jl1~
                }
              }
            }
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

