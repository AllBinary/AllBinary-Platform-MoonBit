// Generated Code Do Not Modify

//@class JcPointsDomUtil class
//@sel Z_jinit__JcPointsDomUtil_0
//@sel Z_jm__toDom_2
//@sel Z_jm__getPointNode_2
//@fld Q_f__LINES
//@fld Q_f__POINTONE
//@fld Q_f__POINTTWO
//@fld Q_f__ROTATEDPOINTONE
//@fld Q_f__ROTATEDPOINTTWO
//@fld Q_f__LINE
let jsv_JcPointsDomUtil : FixedArray[JV] = [Null]
const X_JcPointsDomUtil_f_instance : Int = 0
let jci_JcPointsDomUtil : Ref[Bool] = { val: false }
let jdc_JcPointsDomUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsDomUtil() -> JDesc {
  match jdc_JcPointsDomUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsDomUtil", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcPointsDomUtil, jdisp_JcPointsDomUtil, jnewi_JcPointsDomUtil)
      jdc_JcPointsDomUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LINES, Null)
      d.add_slot(Q_f__POINTONE, Null)
      d.add_slot(Q_f__POINTTWO, Null)
      d.add_slot(Q_f__ROTATEDPOINTONE, Null)
      d.add_slot(Q_f__ROTATEDPOINTTWO, Null)
      d.add_slot(Q_f__LINE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPointsDomUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsDomUtil_m_jclinit_0())
  jsv_JcPointsDomUtil
}
fn jnewi_JcPointsDomUtil() -> JV raise JErr {
  s_JcPointsDomUtil_m_jnew_0()
}
fn jhas_JcPointsDomUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointsDomUtil_0 | Z_jm__toDom_2 | Z_jm__getPointNode_2 => true
    _ => false
  }
}
fn jdisp_JcPointsDomUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointsDomUtil_0 => i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(this)
    Z_jm__toDom_2 => i_JcPointsDomUtil_m_jm__toDom_2(this, a[0], a[1])
    Z_jm__getPointNode_2 => i_JcPointsDomUtil_m_jm__getPointNode_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsDomUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsDomUtil.val {
    jci_JcPointsDomUtil.val = true
    ignore(jr_sput(jsv_JcPointsDomUtil, X_JcPointsDomUtil_f_instance, s_JcPointsDomUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPointsDomUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPointsDomUtil_m_jclinit_0())
  return { ignore(s_JcPointsDomUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPointsDomUtil(), false); ignore(i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__LINES, S("lines")))
  ignore(jr_setf(this, Q_f__POINTONE, S("pointOne")))
  ignore(jr_setf(this, Q_f__POINTTWO, S("pointTwo")))
  ignore(jr_setf(this, Q_f__ROTATEDPOINTONE, S("rotatedPointOne")))
  ignore(jr_setf(this, Q_f__ROTATEDPOINTTWO, S("rotatedPointTwo")))
  ignore(jr_setf(this, Q_f__LINE, S("line")))
  Null
}
fn s_JcPointsDomUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPointsDomUtil_m_jclinit_0())
  return jsv_JcPointsDomUtil[X_JcPointsDomUtil_f_instance]
  Null
}
fn i_JcPointsDomUtil_m_jm__toDom_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__canvasDom : JV = a1
  let mut v_l__pointVector : JV = a2
  let mut v_l__tempPointVector : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__linesNode : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__firstPoint : JV = Null
  let mut v_l__rotatedFirstPoint : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__lineNode : JV = Null
  let mut v_l__rotatedSecondPoint : JV = Null
  let mut v_l__secondPoint : JV = Null
  let mut v_l__pointOneNode : JV = Null
  let mut v_l__pointTwoNode : JV = Null
  let mut v_l__rotatedPointOneNode : JV = Null
  let mut v_l__rotatedPointTwoNode : JV = Null
  v_l__tempPointVector = jr_send(s_JcPointsUtil_m_jm__getInstance_0(), Z_jm__doTransforms_3, [v_l__pointVector, jr_send(v_l__canvasDom, Z_jm__getAngle_0, []), jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(jr_send(v_l__canvasDom, Z_jm__getDimension_0, []), Z_jm__getWidth_0, []), jr_send(jr_send(v_l__canvasDom, Z_jm__getDimension_0, []), Z_jm__getHeight_0, [])])])
  v_l__document = s_JcWorkAreaJPanel_m_jm__getDocument_0()
  v_l__linesNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(this, Q_f__LINES)])
  v_l__size2 = jr_send(v_l__tempPointVector, Z_jm__size_0, [])
  v_l__size = jr_send(v_l__pointVector, Z_jm__size_0, [])
  v_l__firstPoint = Null
  v_l__rotatedFirstPoint = Null
  v_l__index = I(0L)
  if (jr_lt(v_l__index, v_l__size) && jr_lt(v_l__index, v_l__size2)) {
    v_l__rotatedFirstPoint = jr_send(v_l__tempPointVector, Z_jm__get_1, [v_l__index])
    v_l__firstPoint = jr_send(v_l__pointVector, Z_jm__get_1, [v_l__index])
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jl1~: while (jr_lt(v_l__index, v_l__size) && jr_lt(v_l__index, v_l__size2)) {
    v_l__lineNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(this, Q_f__LINE)])
    v_l__rotatedSecondPoint = jr_send(v_l__tempPointVector, Z_jm__get_1, [v_l__index])
    v_l__secondPoint = jr_send(v_l__pointVector, Z_jm__get_1, [v_l__index])
    v_l__pointOneNode = jr_send(this, Z_jm__getPointNode_2, [v_l__firstPoint, jr_getf(this, Q_f__POINTONE)])
    v_l__pointTwoNode = jr_send(this, Z_jm__getPointNode_2, [v_l__secondPoint, jr_getf(this, Q_f__POINTTWO)])
    v_l__rotatedPointOneNode = jr_send(this, Z_jm__getPointNode_2, [v_l__rotatedFirstPoint, jr_getf(this, Q_f__ROTATEDPOINTONE)])
    v_l__rotatedPointTwoNode = jr_send(this, Z_jm__getPointNode_2, [v_l__rotatedSecondPoint, jr_getf(this, Q_f__ROTATEDPOINTTWO)])
    ignore(jr_send(v_l__lineNode, Z_jm__appendChild_1, [v_l__pointOneNode]))
    ignore(jr_send(v_l__lineNode, Z_jm__appendChild_1, [v_l__pointTwoNode]))
    ignore(jr_send(v_l__lineNode, Z_jm__appendChild_1, [v_l__rotatedPointOneNode]))
    ignore(jr_send(v_l__lineNode, Z_jm__appendChild_1, [v_l__rotatedPointTwoNode]))
    v_l__firstPoint = v_l__secondPoint
    v_l__rotatedFirstPoint = v_l__rotatedSecondPoint
    ignore(jr_send(v_l__linesNode, Z_jm__appendChild_1, [v_l__lineNode]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__linesNode
  Null
}
fn i_JcPointsDomUtil_m_jm__getPointNode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__pointName : JV = a2
  let mut v_l__document : JV = Null
  let mut v_l__pointNode : JV = Null
  let mut v_l__xNode : JV = Null
  let mut v_l__xTextNode : JV = Null
  let mut v_l__yNode : JV = Null
  let mut v_l__yTextNode : JV = Null
  v_l__document = s_JcWorkAreaJPanel_m_jm__getDocument_0()
  v_l__pointNode = jr_send(v_l__document, Z_jm__createElement_1, [v_l__pointName])
  v_l__xNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__X)])
  v_l__xTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_str(jr_send(v_l__point, Z_jm__getX_0, []))])
  ignore(jr_send(v_l__xNode, Z_jm__appendChild_1, [v_l__xTextNode]))
  v_l__yNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__Y)])
  v_l__yTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_str(jr_send(v_l__point, Z_jm__getY_0, []))])
  ignore(jr_send(v_l__yNode, Z_jm__appendChild_1, [v_l__yTextNode]))
  ignore(jr_send(v_l__pointNode, Z_jm__appendChild_1, [v_l__xNode]))
  ignore(jr_send(v_l__pointNode, Z_jm__appendChild_1, [v_l__yNode]))
  return v_l__pointNode
  Null
}

