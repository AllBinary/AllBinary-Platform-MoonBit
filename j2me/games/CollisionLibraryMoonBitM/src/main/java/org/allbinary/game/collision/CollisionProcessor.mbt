// Generated Code Do Not Modify

//@class JcCollisionProcessor class
//@sel Z_jinit__JcCollisionProcessor_0
//@sel Z_jm__isCollision_2
let jsv_JcCollisionProcessor : FixedArray[JV] = [Null]
let jci_JcCollisionProcessor : Ref[Bool] = { val: false }
let jdc_JcCollisionProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcCollisionProcessor() -> JDesc {
  match jdc_JcCollisionProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollisionProcessor", "org.allbinary.game.collision", "class", jhas_JcCollisionProcessor, jdisp_JcCollisionProcessor, jnewi_JcCollisionProcessor)
      jdc_JcCollisionProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCollisionProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollisionProcessor_m_jclinit_0())
  jsv_JcCollisionProcessor
}
fn jnewi_JcCollisionProcessor() -> JV raise JErr {
  s_JcCollisionProcessor_m_jnew_0()
}
fn jhas_JcCollisionProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollisionProcessor_0 | Z_jm__isCollision_2 => true
    _ => false
  }
}
fn jdisp_JcCollisionProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollisionProcessor_0 => i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(this)
    Z_jm__isCollision_2 => i_JcCollisionProcessor_m_jm__isCollision_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollisionProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollisionProcessor.val {
    jci_JcCollisionProcessor.val = true
  }
  Null
}
fn s_JcCollisionProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollisionProcessor_m_jclinit_0())
  return { ignore(s_JcCollisionProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollisionProcessor(), false); ignore(i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCollisionProcessor_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myLayer : JV = a1
  let mut v_l__myLayer2 : JV = a2
  return B(false)
  Null
}

