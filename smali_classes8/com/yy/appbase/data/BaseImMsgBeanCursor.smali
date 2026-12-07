.class public final Lcom/yy/appbase/data/BaseImMsgBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/BaseImMsgBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/BaseImMsgBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/BaseImMsgBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I

.field private static final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->__ID_GETTER:Lcom/yy/appbase/data/BaseImMsgBean_$a;

    sput-object v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->k:Lcom/yy/appbase/data/BaseImMsgBean_$a;

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->from:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->role:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->ts:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->msgId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->flags:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->gid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->cseq:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->msgState:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->sendTs:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->ext:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->extTwo:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBean_;->groupMsgsBeanId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->w:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/BaseImMsgBean_;->__INSTANCE:Lcom/yy/appbase/data/BaseImMsgBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/BaseImMsgBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/BaseImMsgBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/BaseImMsgBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->k:Lcom/yy/appbase/data/BaseImMsgBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/BaseImMsgBean_$a;->b(Lcom/yy/appbase/data/BaseImMsgBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/BaseImMsgBean;)J
    .locals 82

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/yy/appbase/data/BaseImMsgBean;->groupMsgsBean:Lio/objectbox/relation/ToOne;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->internalRequiresPutTarget()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/yy/appbase/data/GroupMsgsBean;

    invoke-virtual {v1, v3}, Lio/objectbox/Cursor;->k(Ljava/lang/Class;)Lio/objectbox/Cursor;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2, v3}, Lio/objectbox/relation/ToOne;->internalPutTarget(Lio/objectbox/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lio/objectbox/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3}, Lio/objectbox/Cursor;->close()V

    throw v2

    :cond_0
    :goto_0
    iget-object v10, v0, Lcom/yy/appbase/data/BaseImMsgBean;->msgId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->o:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v0, Lcom/yy/appbase/data/BaseImMsgBean;->gid:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->q:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v0, Lcom/yy/appbase/data/BaseImMsgBean;->cseq:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v3, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->r:I

    move v13, v3

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-object v3, v0, Lcom/yy/appbase/data/BaseImMsgBean;->ext:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget v4, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->u:I

    move v15, v4

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    iget-wide v4, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v16}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v3, v0, Lcom/yy/appbase/data/BaseImMsgBean;->extTwo:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v2, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->v:I

    move/from16 v21, v2

    goto :goto_5

    :cond_5
    const/16 v21, 0x0

    :goto_5
    iget-wide v4, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v16, v4

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v29, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->l:I

    iget-wide v4, v0, Lcom/yy/appbase/data/BaseImMsgBean;->from:J

    move-wide/from16 v30, v4

    sget v32, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->n:I

    iget-wide v4, v0, Lcom/yy/appbase/data/BaseImMsgBean;->ts:J

    move-wide/from16 v33, v4

    sget v35, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->p:I

    iget-wide v4, v0, Lcom/yy/appbase/data/BaseImMsgBean;->flags:J

    move-wide/from16 v36, v4

    sget v38, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->m:I

    iget v2, v0, Lcom/yy/appbase/data/BaseImMsgBean;->role:I

    move/from16 v39, v2

    sget v40, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->s:I

    iget v2, v0, Lcom/yy/appbase/data/BaseImMsgBean;->msgState:I

    move/from16 v41, v2

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v49, v2

    iget-wide v2, v0, Lcom/yy/appbase/data/BaseImMsgBean;->id:J

    move-wide/from16 v51, v2

    const/16 v53, 0x2

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    sget v62, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->t:I

    iget-wide v2, v0, Lcom/yy/appbase/data/BaseImMsgBean;->sendTs:J

    move-wide/from16 v63, v2

    sget v65, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->w:I

    iget-object v2, v0, Lcom/yy/appbase/data/BaseImMsgBean;->groupMsgsBean:Lio/objectbox/relation/ToOne;

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->getTargetId()J

    move-result-wide v66

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    invoke-static/range {v49 .. v81}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/appbase/data/BaseImMsgBean;->id:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->w(Lcom/yy/appbase/data/BaseImMsgBean;)V

    iget-object v0, v0, Lcom/yy/appbase/data/BaseImMsgBean;->sections:Lio/objectbox/relation/ToMany;

    const-class v4, Lcom/yy/appbase/data/MsgSectionBean;

    invoke-virtual {v1, v0, v4}, Lio/objectbox/Cursor;->a(Ljava/util/List;Ljava/lang/Class;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BaseImMsgBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->B(Lcom/yy/appbase/data/BaseImMsgBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BaseImMsgBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BaseImMsgBeanCursor;->C(Lcom/yy/appbase/data/BaseImMsgBean;)J

    move-result-wide v0

    return-wide v0
.end method
