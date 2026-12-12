// Generated Code Do Not Modify

//@class JcCategoryPrivateTree class
//@sel Z_jinit__JcCategoryPrivateTree_1
//@sel Z_jm__save_1
//@sel Z_jm__delete_1
//@fld Q_f__logUtil
//@fld Q_f__categoryFactoryInterface
let jsv_JcCategoryPrivateTree : FixedArray[JV] = [Null]
let jci_JcCategoryPrivateTree : Ref[Bool] = { val: false }
let jdc_JcCategoryPrivateTree : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryPrivateTree() -> JDesc {
  match jdc_JcCategoryPrivateTree.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryPrivateTree", "org.allbinary.data.tree.category", "class", jhas_JcCategoryPrivateTree, jdisp_JcCategoryPrivateTree, jr_no_new_instance)
      jdc_JcCategoryPrivateTree.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__categoryFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryPrivateTree() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryPrivateTree_m_jclinit_0())
  jsv_JcCategoryPrivateTree
}
fn jhas_JcCategoryPrivateTree(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryPrivateTree_1 | Z_jm__save_1 | Z_jm__delete_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryPrivateTree(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryPrivateTree_1 => i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(this, a[0])
    Z_jm__save_1 => i_JcCategoryPrivateTree_m_jm__save_1(this, a[0])
    Z_jm__delete_1 => i_JcCategoryPrivateTree_m_jm__delete_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryPrivateTree_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryPrivateTree.val {
    jci_JcCategoryPrivateTree.val = true
  }
  Null
}
fn s_JcCategoryPrivateTree_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  ignore(s_JcCategoryPrivateTree_m_jclinit_0())
  return { let jo1 = v_l__categoryFactoryInterface; ignore(s_JcCategoryPrivateTree_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryPrivateTree(), false); ignore(i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, S("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)")]))
  }
  ignore(jr_setf(this, Q_f__categoryFactoryInterface, v_l__categoryFactoryInterface))
  Null
}
fn i_JcCategoryPrivateTree_m_jm__save_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__document : JV = Null
  let mut v_l__cryptFileWriter : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Saving Category File: ")), jr_str(jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, []))), this, S("save()")]))
  }
  v_l__document = jr_send(s_JcCategoryComponent_m_jnew_1(v_l__categoryInterface), Z_jm__toXmlDoc_0, [])
  v_l__cryptFileWriter = s_JcCryptFileWriter_m_jnew_2(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION))
  ignore(jr_send(v_l__cryptFileWriter, Z_jm__write_2, [jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, []), v_l__document]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("end"), this, S("save()")]))
  }
  Null
}
fn i_JcCategoryPrivateTree_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__categoryFile : JV = Null
  if jr_tb(jr_send(v_l__categoryInterface, Z_jm__isLeaf_0, [])) {
    v_l__categoryFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, []))
    if jr_tb(jr_send(v_l__categoryFile, Z_jm__delete_0, [])) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Removed: ")), jr_str(jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, []))), this, S("delete(CategoryInterface)")]))
      }
    }
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Not a leaf unable to remove"), this, S("delete(CategoryInterface)")]))
    }
  }
  Null
}

