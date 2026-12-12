// Generated Code Do Not Modify

//@class JcPreGameLockableFormPaintableFactory class
//@sel Z_jinit__JcPreGameLockableFormPaintableFactory_1
//@sel Z_jm__getInstanceItemPaintable_1
//@fld Q_f__lockedIndex
let jsv_JcPreGameLockableFormPaintableFactory : FixedArray[JV] = [Null]
let jci_JcPreGameLockableFormPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcPreGameLockableFormPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPreGameLockableFormPaintableFactory() -> JDesc {
  match jdc_JcPreGameLockableFormPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreGameLockableFormPaintableFactory", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameLockableFormPaintableFactory, jdisp_JcPreGameLockableFormPaintableFactory, jr_no_new_instance)
      jdc_JcPreGameLockableFormPaintableFactory.val = Some(d)
      d.set_super(jdesc_JcItemPaintableFactory())
      d.add_slot(Q_f__lockedIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPreGameLockableFormPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreGameLockableFormPaintableFactory_m_jclinit_0())
  jsv_JcPreGameLockableFormPaintableFactory
}
fn jhas_JcPreGameLockableFormPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreGameLockableFormPaintableFactory_1 | Z_jm__getInstanceItemPaintable_1 => true
    _ => false
  }
}
fn jdisp_JcPreGameLockableFormPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreGameLockableFormPaintableFactory_1 => i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(this, a[0])
    Z_jm__getInstanceItemPaintable_1 => i_JcPreGameLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreGameLockableFormPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreGameLockableFormPaintableFactory.val {
    jci_JcPreGameLockableFormPaintableFactory.val = true
    ignore(s_JcItemPaintableFactory_m_jclinit_0())
  }
  Null
}
fn s_JcPreGameLockableFormPaintableFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__lockedIndex : JV = a1
  ignore(s_JcPreGameLockableFormPaintableFactory_m_jclinit_0())
  return { let jo1 = v_l__lockedIndex; ignore(s_JcPreGameLockableFormPaintableFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPreGameLockableFormPaintableFactory(), false); ignore(i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockedIndex : JV = a1
  ignore(i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(this))
  ignore(jr_setf(this, Q_f__lockedIndex, v_l__lockedIndex))
  Null
}
fn i_JcPreGameLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paintableForm : JV = a1
  if ((!jr_jeq(v_l__paintableForm, Null) && !(jr_inst(v_l__paintableForm, "JcPaintableForm")))) {
    return jr_supsend(this, jdesc_JcItemPaintableFactory(), Z_jm__getInstanceItemPaintable_1, [v_l__paintableForm])
  }
  return s_JcPreGameLockablePaintable_m_jnew_2(v_l__paintableForm, jr_getf(this, Q_f__lockedIndex))
  Null
}

