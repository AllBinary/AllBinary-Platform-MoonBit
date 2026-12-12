// Generated Code Do Not Modify

//@class JcSqlStrings class
//@sel Z_jinit__JcSqlStrings_0
//@fld Q_f__CREATE__DATABASE
//@fld Q_f__DROP__TABLE
//@fld Q_f__CREATE__TABLE
//@fld Q_f__START
//@fld Q_f__SELECT
//@fld Q_f__FROM
//@fld Q_f__SELECT__ALL
//@fld Q_f__WHERE
//@fld Q_f__AND
//@fld Q_f__UPDATE
//@fld Q_f__SET
//@fld Q_f__SELECT__ALL__FROM
//@fld Q_f__DELETE
//@fld Q_f__LIKE__QUOTE
//@fld Q_f__INSERT__INTO
//@fld Q_f__VALUES
//@fld Q_f__ORDER__BY
//@fld Q_f__COUNT
//@fld Q_f__ASC
//@fld Q_f__DESC
//@fld Q_f__PRIMARY__KEY
//@fld Q_f__END
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__CLOSE__QUOTE
//@fld Q_f__EQUAL__QUOTE__NO__SPACE
//@fld Q_f__ESCAPE
//@fld Q_f__DOUBLE__ESCAPE
//@fld Q_f__MORE__THAN__QUOTE
//@fld Q_f__LESS__THAN__QUOTE
//@fld Q_f__SINGLE__QUOTE__COMMA__SEP
//@fld Q_f__ID
//@fld Q_f__SQL__STATEMENT__LABEL
//@fld Q_f__COLUMN__VALUE
//@fld Q_f__CREATE__RETURN
//@fld Q_f__FIELD__VALUE
let jsv_JcSqlStrings : FixedArray[JV] = [Null]
const X_JcSqlStrings_f_instance : Int = 0
let jci_JcSqlStrings : Ref[Bool] = { val: false }
let jdc_JcSqlStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcSqlStrings() -> JDesc {
  match jdc_JcSqlStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSqlStrings", "org.allbinary.logic.communication.sql", "class", jhas_JcSqlStrings, jdisp_JcSqlStrings, jnewi_JcSqlStrings)
      jdc_JcSqlStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CREATE__DATABASE, Null)
      d.add_slot(Q_f__DROP__TABLE, Null)
      d.add_slot(Q_f__CREATE__TABLE, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__SELECT, Null)
      d.add_slot(Q_f__FROM, Null)
      d.add_slot(Q_f__SELECT__ALL, Null)
      d.add_slot(Q_f__WHERE, Null)
      d.add_slot(Q_f__AND, Null)
      d.add_slot(Q_f__UPDATE, Null)
      d.add_slot(Q_f__SET, Null)
      d.add_slot(Q_f__SELECT__ALL__FROM, Null)
      d.add_slot(Q_f__DELETE, Null)
      d.add_slot(Q_f__LIKE__QUOTE, Null)
      d.add_slot(Q_f__INSERT__INTO, Null)
      d.add_slot(Q_f__VALUES, Null)
      d.add_slot(Q_f__ORDER__BY, Null)
      d.add_slot(Q_f__COUNT, Null)
      d.add_slot(Q_f__ASC, Null)
      d.add_slot(Q_f__DESC, Null)
      d.add_slot(Q_f__PRIMARY__KEY, Null)
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__EQUAL__QUOTE, Null)
      d.add_slot(Q_f__CLOSE__QUOTE, Null)
      d.add_slot(Q_f__EQUAL__QUOTE__NO__SPACE, Null)
      d.add_slot(Q_f__ESCAPE, Null)
      d.add_slot(Q_f__DOUBLE__ESCAPE, Null)
      d.add_slot(Q_f__MORE__THAN__QUOTE, Null)
      d.add_slot(Q_f__LESS__THAN__QUOTE, Null)
      d.add_slot(Q_f__SINGLE__QUOTE__COMMA__SEP, Null)
      d.add_slot(Q_f__ID, Null)
      d.add_slot(Q_f__SQL__STATEMENT__LABEL, Null)
      d.add_slot(Q_f__COLUMN__VALUE, Null)
      d.add_slot(Q_f__CREATE__RETURN, Null)
      d.add_slot(Q_f__FIELD__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSqlStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcSqlStrings_m_jclinit_0())
  jsv_JcSqlStrings
}
fn jnewi_JcSqlStrings() -> JV raise JErr {
  s_JcSqlStrings_m_jnew_0()
}
fn jhas_JcSqlStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcSqlStrings_0 => true
    _ => false
  }
}
fn jdisp_JcSqlStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSqlStrings_0 => i_JcSqlStrings_m_jinit__JcSqlStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSqlStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSqlStrings.val {
    jci_JcSqlStrings.val = true
    ignore(jr_sput(jsv_JcSqlStrings, X_JcSqlStrings_f_instance, s_JcSqlStrings_m_jnew_0()))
  }
  Null
}
fn s_JcSqlStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSqlStrings_m_jclinit_0())
  return { ignore(s_JcSqlStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSqlStrings(), false); ignore(i_JcSqlStrings_m_jinit__JcSqlStrings_0(jo1)); jo1 }
  Null
}
fn i_JcSqlStrings_m_jinit__JcSqlStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CREATE__DATABASE, S("CREATE DATABASE ")))
  ignore(jr_setf(this, Q_f__DROP__TABLE, S("DROP TABLE ")))
  ignore(jr_setf(this, Q_f__CREATE__TABLE, S("CREATE TABLE ")))
  ignore(jr_setf(this, Q_f__START, S(" (")))
  ignore(jr_setf(this, Q_f__SELECT, S("SELECT ")))
  ignore(jr_setf(this, Q_f__FROM, S(" FROM ")))
  ignore(jr_setf(this, Q_f__SELECT__ALL, S("SELECT *")))
  ignore(jr_setf(this, Q_f__WHERE, S(" WHERE ")))
  ignore(jr_setf(this, Q_f__AND, S(" AND ")))
  ignore(jr_setf(this, Q_f__UPDATE, S("UPDATE ")))
  ignore(jr_setf(this, Q_f__SET, S(" SET ")))
  ignore(jr_setf(this, Q_f__SELECT__ALL__FROM, jr_cat(jr_str(jr_getf(this, Q_f__SELECT__ALL)), jr_str(jr_getf(this, Q_f__FROM)))))
  ignore(jr_setf(this, Q_f__DELETE, S("DELETE")))
  ignore(jr_setf(this, Q_f__LIKE__QUOTE, S(" LIKE \"")))
  ignore(jr_setf(this, Q_f__INSERT__INTO, S("INSERT INTO ")))
  ignore(jr_setf(this, Q_f__VALUES, S(" VALUES ('")))
  ignore(jr_setf(this, Q_f__ORDER__BY, S("ORDER BY")))
  ignore(jr_setf(this, Q_f__COUNT, S("COUNT(")))
  ignore(jr_setf(this, Q_f__ASC, S("ASC")))
  ignore(jr_setf(this, Q_f__DESC, S("DESC")))
  ignore(jr_setf(this, Q_f__PRIMARY__KEY, S("PRIMARY KEY(")))
  ignore(jr_setf(this, Q_f__END, S(") )")))
  ignore(jr_setf(this, Q_f__EQUAL__QUOTE, S(" = \"")))
  ignore(jr_setf(this, Q_f__CLOSE__QUOTE, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__QUOTE)))
  ignore(jr_setf(this, Q_f__EQUAL__QUOTE__NO__SPACE, S("=\"")))
  ignore(jr_setf(this, Q_f__ESCAPE, S("\\")))
  ignore(jr_setf(this, Q_f__DOUBLE__ESCAPE, S("\\\\")))
  ignore(jr_setf(this, Q_f__MORE__THAN__QUOTE, S(" > \"")))
  ignore(jr_setf(this, Q_f__LESS__THAN__QUOTE, S(" < \"")))
  ignore(jr_setf(this, Q_f__SINGLE__QUOTE__COMMA__SEP, S("','")))
  ignore(jr_setf(this, Q_f__ID, S("ID")))
  ignore(jr_setf(this, Q_f__SQL__STATEMENT__LABEL, S("SQL Statement: ")))
  ignore(jr_setf(this, Q_f__COLUMN__VALUE, S("\nColumn Value: ")))
  ignore(jr_setf(this, Q_f__CREATE__RETURN, S(" Created Successfully")))
  ignore(jr_setf(this, Q_f__FIELD__VALUE, S("\nField Value: ")))
  Null
}
fn s_JcSqlStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSqlStrings_m_jclinit_0())
  return jsv_JcSqlStrings[X_JcSqlStrings_f_instance]
  Null
}

