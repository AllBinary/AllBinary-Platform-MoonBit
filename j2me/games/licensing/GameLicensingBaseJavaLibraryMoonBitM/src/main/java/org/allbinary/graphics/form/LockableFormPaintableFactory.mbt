// Generated Code Do Not Modify

//@class JcLockableFormPaintableFactory class
//@sel Z_jinit__JcLockableFormPaintableFactory_1
//@sel Z_jm__getInstanceItemPaintable_1
//@fld Q_f__lockedIndex
let jsv_JcLockableFormPaintableFactory : FixedArray[JV] = [Null]
let jci_JcLockableFormPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcLockableFormPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLockableFormPaintableFactory() -> JDesc {
  match jdc_JcLockableFormPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockableFormPaintableFactory", "org.allbinary.graphics.form", "class", jhas_JcLockableFormPaintableFactory, jdisp_JcLockableFormPaintableFactory, jr_no_new_instance)
      jdc_JcLockableFormPaintableFactory.val = Some(d)
      d.set_super(jdesc_JcItemPaintableFactory())
      d.add_slot(Q_f__lockedIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLockableFormPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockableFormPaintableFactory_m_jclinit_0())
  jsv_JcLockableFormPaintableFactory
}
fn jhas_JcLockableFormPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLockableFormPaintableFactory_1 | Z_jm__getInstanceItemPaintable_1 => true
    _ => false
  }
}
fn jdisp_JcLockableFormPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLockableFormPaintableFactory_1 => i_JcLockableFormPaintableFactory_m_jinit__JcLockableFormPaintableFactory_1(this, a[0])
    Z_jm__getInstanceItemPaintable_1 => i_JcLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockableFormPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockableFormPaintableFactory.val {
    jci_JcLockableFormPaintableFactory.val = true
    ignore(s_JcItemPaintableFactory_m_jclinit_0())
  }
  Null
}
fn s_JcLockableFormPaintableFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__lockedIndex : JV = a1
  ignore(s_JcLockableFormPaintableFactory_m_jclinit_0())
  return { let jo1 = v_l__lockedIndex; ignore(s_JcLockableFormPaintableFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLockableFormPaintableFactory(), false); ignore(i_JcLockableFormPaintableFactory_m_jinit__JcLockableFormPaintableFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLockableFormPaintableFactory_m_jinit__JcLockableFormPaintableFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockedIndex : JV = a1
  ignore(i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(this))
  ignore(jr_setf(this, Q_f__lockedIndex, v_l__lockedIndex))
  Null
}
fn i_JcLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paintableForm : JV = a1
  if ((!jr_jeq(v_l__paintableForm, Null) && !(jr_inst(v_l__paintableForm, "JcPaintableForm")))) {
    return jr_supsend(this, jdesc_JcItemPaintableFactory(), Z_jm__getInstanceItemPaintable_1, [v_l__paintableForm])
  }
  return s_JcLockablePaintable_m_jnew_1(jr_getf(this, Q_f__lockedIndex))
  Null
}

