// Generated Code Do Not Modify

//@class JcOverlayPaintable class
//@sel Z_jinit__JcOverlayPaintable_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
let jsv_JcOverlayPaintable : FixedArray[JV] = [Null]
let jci_JcOverlayPaintable : Ref[Bool] = { val: false }
let jdc_JcOverlayPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcOverlayPaintable() -> JDesc {
  match jdc_JcOverlayPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOverlayPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcOverlayPaintable, jdisp_JcOverlayPaintable, jnewi_JcOverlayPaintable)
      jdc_JcOverlayPaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOverlayPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcOverlayPaintable_m_jclinit_0())
  jsv_JcOverlayPaintable
}
fn jnewi_JcOverlayPaintable() -> JV raise JErr {
  s_JcOverlayPaintable_m_jnew_0()
}
fn jhas_JcOverlayPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcOverlayPaintable_0 | Z_jm__update_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcOverlayPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOverlayPaintable_0 => i_JcOverlayPaintable_m_jinit__JcOverlayPaintable_0(this)
    Z_jm__update_0 => i_JcOverlayPaintable_m_jm__update_0(this)
    Z_jm__paint_1 => i_JcOverlayPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOverlayPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOverlayPaintable.val {
    jci_JcOverlayPaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcOverlayPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOverlayPaintable_m_jclinit_0())
  return { ignore(s_JcOverlayPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOverlayPaintable(), false); ignore(i_JcOverlayPaintable_m_jinit__JcOverlayPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcOverlayPaintable_m_jinit__JcOverlayPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcOverlayPaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOverlayPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

