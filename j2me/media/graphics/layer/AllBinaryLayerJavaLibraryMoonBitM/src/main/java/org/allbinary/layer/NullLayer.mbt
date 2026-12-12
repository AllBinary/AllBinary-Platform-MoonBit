// Generated Code Do Not Modify

//@class JcNullLayer class
//@sel Z_jinit__JcNullLayer_0
//@sel Z_jm__paint_1
let jsv_JcNullLayer : FixedArray[JV] = [Null]
const X_JcNullLayer_f_instance : Int = 0
let jci_JcNullLayer : Ref[Bool] = { val: false }
let jdc_JcNullLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcNullLayer() -> JDesc {
  match jdc_JcNullLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullLayer", "org.allbinary.layer", "class", jhas_JcNullLayer, jdisp_JcNullLayer, jnewi_JcNullLayer)
      jdc_JcNullLayer.val = Some(d)
      d.set_super(jdesc_JcLayer())
      d.link()
      d
    }
  }
}
fn jss_JcNullLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullLayer_m_jclinit_0())
  jsv_JcNullLayer
}
fn jnewi_JcNullLayer() -> JV raise JErr {
  s_JcNullLayer_m_jnew_0()
}
fn jhas_JcNullLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullLayer_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcNullLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullLayer_0 => i_JcNullLayer_m_jinit__JcNullLayer_0(this)
    Z_jm__paint_1 => i_JcNullLayer_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullLayer.val {
    jci_JcNullLayer.val = true
    ignore(s_JcLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullLayer, X_JcNullLayer_f_instance, s_JcNullLayer_m_jnew_0()))
  }
  Null
}
fn s_JcNullLayer_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullLayer_m_jclinit_0())
  return jsv_JcNullLayer[X_JcNullLayer_f_instance]
  Null
}
fn s_JcNullLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullLayer_m_jclinit_0())
  return { ignore(s_JcNullLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullLayer(), false); ignore(i_JcNullLayer_m_jinit__JcNullLayer_0(jo1)); jo1 }
  Null
}
fn i_JcNullLayer_m_jinit__JcNullLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayer_m_jinit__JcLayer_2(this, I(0L), I(0L)))
  Null
}
fn i_JcNullLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}

