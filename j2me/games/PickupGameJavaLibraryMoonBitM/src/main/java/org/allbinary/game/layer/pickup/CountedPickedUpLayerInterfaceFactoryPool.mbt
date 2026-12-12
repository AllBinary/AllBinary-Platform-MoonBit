// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactoryPool class
//@sel Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0
//@sel Z_jm__getList_0
//@fld Q_f__list
let jsv_JcCountedPickedUpLayerInterfaceFactoryPool : FixedArray[JV] = [Null]
const X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON : Int = 0
let jci_JcCountedPickedUpLayerInterfaceFactoryPool : Ref[Bool] = { val: false }
let jdc_JcCountedPickedUpLayerInterfaceFactoryPool : Ref[JDesc?] = { val: None }
fn jdesc_JcCountedPickedUpLayerInterfaceFactoryPool() -> JDesc {
  match jdc_JcCountedPickedUpLayerInterfaceFactoryPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCountedPickedUpLayerInterfaceFactoryPool", "org.allbinary.game.layer.pickup", "class", jhas_JcCountedPickedUpLayerInterfaceFactoryPool, jdisp_JcCountedPickedUpLayerInterfaceFactoryPool, jnewi_JcCountedPickedUpLayerInterfaceFactoryPool)
      jdc_JcCountedPickedUpLayerInterfaceFactoryPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCountedPickedUpLayerInterfaceFactoryPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0())
  jsv_JcCountedPickedUpLayerInterfaceFactoryPool
}
fn jnewi_JcCountedPickedUpLayerInterfaceFactoryPool() -> JV raise JErr {
  s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0()
}
fn jhas_JcCountedPickedUpLayerInterfaceFactoryPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcCountedPickedUpLayerInterfaceFactoryPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0 => i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(this)
    Z_jm__getList_0 => i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCountedPickedUpLayerInterfaceFactoryPool.val {
    jci_JcCountedPickedUpLayerInterfaceFactoryPool.val = true
    ignore(jr_sput(jsv_JcCountedPickedUpLayerInterfaceFactoryPool, X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON, s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0()))
  }
  Null
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0())
  return { ignore(s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCountedPickedUpLayerInterfaceFactoryPool(), false); ignore(i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(jo1)); jo1 }
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0())
  return jsv_JcCountedPickedUpLayerInterfaceFactoryPool[X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON]
  Null
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0())
  ignore(jr_sput(jsv_JcCountedPickedUpLayerInterfaceFactoryPool, X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON, s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0()))
  Null
}

