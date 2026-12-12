// Generated Code Do Not Modify

//@class JcCategoryModifierTree class
//@sel Z_jinit__JcCategoryModifierTree_1
//@sel Z_jm__insert_2
//@sel Z_jm__delete_2
//@fld Q_f__logUtil__CategoryModifierTree
//@fld Q_f__commonStrings
//@fld Q_f__directory
let jsv_JcCategoryModifierTree : FixedArray[JV] = [Null]
let jci_JcCategoryModifierTree : Ref[Bool] = { val: false }
let jdc_JcCategoryModifierTree : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryModifierTree() -> JDesc {
  match jdc_JcCategoryModifierTree.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryModifierTree", "org.allbinary.data.tree.category", "class", jhas_JcCategoryModifierTree, jdisp_JcCategoryModifierTree, jr_no_new_instance)
      jdc_JcCategoryModifierTree.val = Some(d)
      d.set_super(jdesc_JcCategoryPrivateTree())
      d.add_interface_name("JcCategoryModifierTreeInterface")
      d.add_slot(Q_f__logUtil__CategoryModifierTree, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__directory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryModifierTree() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryModifierTree_m_jclinit_0())
  jsv_JcCategoryModifierTree
}
fn jhas_JcCategoryModifierTree(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryModifierTree_1 | Z_jm__insert_2 | Z_jm__delete_2 => true
    _ => false
  }
}
fn jdisp_JcCategoryModifierTree(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryModifierTree_1 => i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(this, a[0])
    Z_jm__insert_2 => i_JcCategoryModifierTree_m_jm__insert_2(this, a[0], a[1])
    Z_jm__delete_2 => i_JcCategoryModifierTree_m_jm__delete_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryModifierTree_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryModifierTree.val {
    jci_JcCategoryModifierTree.val = true
    ignore(s_JcCategoryPrivateTree_m_jclinit_0())
  }
  Null
}
fn s_JcCategoryModifierTree_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  ignore(s_JcCategoryModifierTree_m_jclinit_0())
  return { let jo1 = v_l__categoryFactoryInterface; ignore(s_JcCategoryModifierTree_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryModifierTree(), false); ignore(i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  ignore(i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(this, v_l__categoryFactoryInterface))
  ignore(jr_setf(this, Q_f__logUtil__CategoryModifierTree, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryModifierTree), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)")]))
  }
  Null
}
fn i_JcCategoryModifierTree_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parentCategoryInterface : JV = a1
  let mut v_l__newChildCategoryInterface : JV = a2
  let mut v_l__directoryToBeCreatedAbPath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryModifierTree), Z_jm__putF_3, [S("Inserting"), this, S("insert()")]))
    }
    if jr_tb(jr_send(jr_send(v_l__parentCategoryInterface, Z_jm__isValid_0, []), Z_jm__booleanValue_0, [])) {
      ignore(jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, [v_l__newChildCategoryInterface]))
      v_l__directoryToBeCreatedAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(jr_send(v_l__newChildCategoryInterface, Z_jm__getRootFilePath_0, []), Z_jm__toString_0, [])), jr_str(jr_send(jr_send(v_l__newChildCategoryInterface, Z_jm__getPath_0, []), Z_jm__toString_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
      ignore(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__directoryToBeCreatedAbPath]))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryModifierTree), Z_jm__putF_3, [S("Saving"), this, S("insert()")]))
      }
      ignore(jr_send(this, Z_jm__save_1, [v_l__parentCategoryInterface]))
      ignore(jr_send(this, Z_jm__save_1, [v_l__newChildCategoryInterface]))
    } else {
      jr_throw(s_JcException_m_jnew_1(S("Will Not Add Null Category")))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryModifierTree), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("insert"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryModifierTree_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parentCategoryInterface : JV = a1
  let mut v_l__existingChildCategoryInterface : JV = a2
  let mut v_l__directoryToBeDeletedAbPath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jr_send(v_l__parentCategoryInterface, Z_jm__isValid_0, []), Z_jm__booleanValue_0, [])) {
      ignore(jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, [v_l__existingChildCategoryInterface]))
      v_l__directoryToBeDeletedAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(jr_send(v_l__existingChildCategoryInterface, Z_jm__getRootFilePath_0, []), Z_jm__toString_0, [])), jr_str(jr_send(jr_send(v_l__existingChildCategoryInterface, Z_jm__getPath_0, []), Z_jm__toString_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
      ignore(jr_send(this, Z_jm__delete_1, [v_l__existingChildCategoryInterface]))
      ignore(jr_send(v_l__parentCategoryInterface, Z_jm__removeChild_1, [v_l__existingChildCategoryInterface]))
      ignore(jr_send(this, Z_jm__save_1, [v_l__parentCategoryInterface]))
      ignore(jr_send(jr_getf(this, Q_f__directory), Z_jm__remove_1, [v_l__directoryToBeDeletedAbPath]))
    } else {
      jr_throw(s_JcException_m_jnew_1(S("Will Not Add Null Category")))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryModifierTree), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

