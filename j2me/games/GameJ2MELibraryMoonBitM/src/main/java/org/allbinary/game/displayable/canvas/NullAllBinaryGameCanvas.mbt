// Generated Code Do Not Modify

//@class JcNullAllBinaryGameCanvas class
//@sel Z_jinit__JcNullAllBinaryGameCanvas_0
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__addCommand_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__removeCommand_1
//@sel Z_jm__setCommandListener_1
let jsv_JcNullAllBinaryGameCanvas : FixedArray[JV] = [Null]
const X_JcNullAllBinaryGameCanvas_f_NULL__ALLBINARY__GAME__CANVAS : Int = 0
let jci_JcNullAllBinaryGameCanvas : Ref[Bool] = { val: false }
let jdc_JcNullAllBinaryGameCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcNullAllBinaryGameCanvas() -> JDesc {
  match jdc_JcNullAllBinaryGameCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullAllBinaryGameCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullAllBinaryGameCanvas, jdisp_JcNullAllBinaryGameCanvas, jnewi_JcNullAllBinaryGameCanvas)
      jdc_JcNullAllBinaryGameCanvas.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryGameCanvasInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullAllBinaryGameCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullAllBinaryGameCanvas_m_jclinit_0())
  jsv_JcNullAllBinaryGameCanvas
}
fn jnewi_JcNullAllBinaryGameCanvas() -> JV raise JErr {
  s_JcNullAllBinaryGameCanvas_m_jnew_0()
}
fn jhas_JcNullAllBinaryGameCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullAllBinaryGameCanvas_0 | Z_jm__getLayerManager_0 | Z_jm__addCommand_1 | Z_jm__getHeight_0 | 
    Z_jm__getWidth_0 | Z_jm__removeCommand_1 | Z_jm__setCommandListener_1 => true
    _ => false
  }
}
fn jdisp_JcNullAllBinaryGameCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullAllBinaryGameCanvas_0 => i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(this)
    Z_jm__getLayerManager_0 => i_JcNullAllBinaryGameCanvas_m_jm__getLayerManager_0(this)
    Z_jm__addCommand_1 => i_JcNullAllBinaryGameCanvas_m_jm__addCommand_1(this, a[0])
    Z_jm__getHeight_0 => i_JcNullAllBinaryGameCanvas_m_jm__getHeight_0(this)
    Z_jm__getWidth_0 => i_JcNullAllBinaryGameCanvas_m_jm__getWidth_0(this)
    Z_jm__removeCommand_1 => i_JcNullAllBinaryGameCanvas_m_jm__removeCommand_1(this, a[0])
    Z_jm__setCommandListener_1 => i_JcNullAllBinaryGameCanvas_m_jm__setCommandListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullAllBinaryGameCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullAllBinaryGameCanvas.val {
    jci_JcNullAllBinaryGameCanvas.val = true
    ignore(jr_sput(jsv_JcNullAllBinaryGameCanvas, X_JcNullAllBinaryGameCanvas_f_NULL__ALLBINARY__GAME__CANVAS, s_JcNullAllBinaryGameCanvas_m_jnew_0()))
  }
  Null
}
fn s_JcNullAllBinaryGameCanvas_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullAllBinaryGameCanvas_m_jclinit_0())
  return { ignore(s_JcNullAllBinaryGameCanvas_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullAllBinaryGameCanvas(), false); ignore(i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(jo1)); jo1 }
  Null
}
fn i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullAllBinaryGameCanvas_m_jm__getLayerManager_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullAllBinaryGameCanvas_m_jm__addCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmd : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullAllBinaryGameCanvas_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullAllBinaryGameCanvas_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullAllBinaryGameCanvas_m_jm__removeCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmd : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullAllBinaryGameCanvas_m_jm__setCommandListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__l : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

