// Generated Code Do Not Modify

//@class JcNullDropCellPositionGenerator class
//@sel Z_jinit__JcNullDropCellPositionGenerator_0
let jsv_JcNullDropCellPositionGenerator : FixedArray[JV] = [Null]
const X_JcNullDropCellPositionGenerator_f_instance : Int = 0
let jci_JcNullDropCellPositionGenerator : Ref[Bool] = { val: false }
let jdc_JcNullDropCellPositionGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcNullDropCellPositionGenerator() -> JDesc {
  match jdc_JcNullDropCellPositionGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcNullDropCellPositionGenerator, jdisp_JcNullDropCellPositionGenerator, jnewi_JcNullDropCellPositionGenerator)
      jdc_JcNullDropCellPositionGenerator.val = Some(d)
      d.set_super(jdesc_JcBaseDropCellPositionGenerator())
      d.link()
      d
    }
  }
}
fn jss_JcNullDropCellPositionGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullDropCellPositionGenerator_m_jclinit_0())
  jsv_JcNullDropCellPositionGenerator
}
fn jnewi_JcNullDropCellPositionGenerator() -> JV raise JErr {
  s_JcNullDropCellPositionGenerator_m_jnew_0()
}
fn jhas_JcNullDropCellPositionGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullDropCellPositionGenerator_0 => true
    _ => false
  }
}
fn jdisp_JcNullDropCellPositionGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullDropCellPositionGenerator_0 => i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullDropCellPositionGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullDropCellPositionGenerator.val {
    jci_JcNullDropCellPositionGenerator.val = true
    ignore(s_JcBaseDropCellPositionGenerator_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullDropCellPositionGenerator, X_JcNullDropCellPositionGenerator_f_instance, s_JcNullDropCellPositionGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcNullDropCellPositionGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullDropCellPositionGenerator_m_jclinit_0())
  return { ignore(s_JcNullDropCellPositionGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullDropCellPositionGenerator(), false); ignore(i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(this))
  Null
}
fn s_JcNullDropCellPositionGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullDropCellPositionGenerator_m_jclinit_0())
  return jsv_JcNullDropCellPositionGenerator[X_JcNullDropCellPositionGenerator_f_instance]
  Null
}

