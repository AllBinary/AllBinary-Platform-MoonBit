// Generated Code Do Not Modify

//@class JcNullDisplayable class
//@sel Z_jinit__JcNullDisplayable_0
//@sel Z_jm__paint_1
//@fld Q_f__baseGameStatistics
let jsv_JcNullDisplayable : FixedArray[JV] = [Null]
const X_JcNullDisplayable_f_SINGLETON : Int = 0
let jci_JcNullDisplayable : Ref[Bool] = { val: false }
let jdc_JcNullDisplayable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullDisplayable() -> JDesc {
  match jdc_JcNullDisplayable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullDisplayable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullDisplayable, jdisp_JcNullDisplayable, jnewi_JcNullDisplayable)
      jdc_JcNullDisplayable.val = Some(d)
      d.set_super(jdesc_JcCanvas())
      d.add_slot(Q_f__baseGameStatistics, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullDisplayable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullDisplayable_m_jclinit_0())
  jsv_JcNullDisplayable
}
fn jnewi_JcNullDisplayable() -> JV raise JErr {
  s_JcNullDisplayable_m_jnew_0()
}
fn jhas_JcNullDisplayable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullDisplayable_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcNullDisplayable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullDisplayable_0 => i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(this)
    Z_jm__paint_1 => i_JcNullDisplayable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullDisplayable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullDisplayable.val {
    jci_JcNullDisplayable.val = true
    ignore(s_JcCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullDisplayable, X_JcNullDisplayable_f_SINGLETON, s_JcNullDisplayable_m_jnew_0()))
  }
  Null
}
fn s_JcNullDisplayable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullDisplayable_m_jclinit_0())
  return jsv_JcNullDisplayable[X_JcNullDisplayable_f_SINGLETON]
  Null
}
fn s_JcNullDisplayable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullDisplayable_m_jclinit_0())
  return { ignore(s_JcNullDisplayable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullDisplayable(), false); ignore(i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(jo1)); jo1 }
  Null
}
fn i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(this : JV) -> JV raise JErr {
  ignore(i_JcCanvas_m_jinit__JcCanvas_0(this))
  ignore(jr_setf(this, Q_f__baseGameStatistics, s_JcGameStatisticsFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcNullDisplayable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__baseGameStatistics), Z_jm__nextRefresh_0, []))
  Null
}

