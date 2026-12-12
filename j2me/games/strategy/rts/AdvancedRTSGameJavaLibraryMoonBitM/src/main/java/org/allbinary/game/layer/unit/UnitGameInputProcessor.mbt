// Generated Code Do Not Modify

//@class JcUnitGameInputProcessor class
//@sel Z_jinit__JcUnitGameInputProcessor_1
//@fld Q_f__unitLayer
let jsv_JcUnitGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcUnitGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcUnitGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitGameInputProcessor() -> JDesc {
  match jdc_JcUnitGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitGameInputProcessor", "org.allbinary.game.layer.unit", "class", jhas_JcUnitGameInputProcessor, jdisp_JcUnitGameInputProcessor, jr_no_new_instance)
      jdc_JcUnitGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_f__unitLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitGameInputProcessor_m_jclinit_0())
  jsv_JcUnitGameInputProcessor
}
fn jhas_JcUnitGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitGameInputProcessor_1 => true
    _ => false
  }
}
fn jdisp_JcUnitGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitGameInputProcessor_1 => i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitGameInputProcessor.val {
    jci_JcUnitGameInputProcessor.val = true
    ignore(s_JcGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcUnitGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__unitLayer : JV = a1
  ignore(s_JcUnitGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__unitLayer; ignore(s_JcUnitGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUnitGameInputProcessor(), false); ignore(i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unitLayer : JV = a1
  ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__unitLayer, v_l__unitLayer))
  Null
}

