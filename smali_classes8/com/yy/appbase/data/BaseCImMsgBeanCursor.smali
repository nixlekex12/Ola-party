.class public final Lcom/yy/appbase/data/BaseCImMsgBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/BaseCImMsgBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/BaseCImMsgBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final k:Lcom/yy/appbase/data/BaseCImMsgBean_$a;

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

.field private static final x:I

.field private static final y:I

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->__ID_GETTER:Lcom/yy/appbase/data/BaseCImMsgBean_$a;

    sput-object v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->k:Lcom/yy/appbase/data/BaseCImMsgBean_$a;

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->from:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->role:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->ts:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->msgId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->flags:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->cid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->cseq:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->msgState:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->sendTs:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->ext:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->extTwo:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->pid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->cname:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->nick:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->sex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBean_;->groupMsgsBeanId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->B:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/BaseCImMsgBean_;->__INSTANCE:Lcom/yy/appbase/data/BaseCImMsgBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/BaseCImMsgBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/BaseCImMsgBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->k:Lcom/yy/appbase/data/BaseCImMsgBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/BaseCImMsgBean_$a;->b(Lcom/yy/appbase/data/BaseCImMsgBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/BaseCImMsgBean;)J
    .locals 94

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->groupMsgsBean:Lio/objectbox/relation/ToOne;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->internalRequiresPutTarget()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/yy/appbase/data/ChannelMsgsBean;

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
    iget-object v10, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->msgId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->o:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->cid:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->q:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->cseq:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v3, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->r:I

    move v13, v3

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-object v3, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->ext:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget v4, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->u:I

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

    iget-object v3, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->extTwo:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->v:I

    move/from16 v21, v4

    goto :goto_5

    :cond_5
    const/16 v21, 0x0

    :goto_5
    iget-object v4, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->pid:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->w:I

    move/from16 v23, v5

    goto :goto_6

    :cond_6
    const/16 v23, 0x0

    :goto_6
    iget-object v5, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->cname:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->x:I

    move/from16 v25, v6

    goto :goto_7

    :cond_7
    const/16 v25, 0x0

    :goto_7
    iget-object v6, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->nick:Ljava/lang/String;

    if-eqz v6, :cond_8

    sget v7, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->y:I

    move/from16 v27, v7

    goto :goto_8

    :cond_8
    const/16 v27, 0x0

    :goto_8
    iget-wide v7, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v7

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    invoke-static/range {v16 .. v28}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v3, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->avatar:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v2, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->z:I

    move/from16 v33, v2

    goto :goto_9

    :cond_9
    const/16 v33, 0x0

    :goto_9
    iget-wide v4, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v28, v4

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    sget v41, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->l:I

    iget-wide v4, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->from:J

    move-wide/from16 v42, v4

    sget v44, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->n:I

    iget-wide v4, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->ts:J

    move-wide/from16 v45, v4

    sget v47, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->p:I

    iget-wide v4, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->flags:J

    move-wide/from16 v48, v4

    sget v50, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->m:I

    iget v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->role:I

    move/from16 v51, v2

    sget v52, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->s:I

    iget v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->msgState:I

    move/from16 v53, v2

    sget v54, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->A:I

    iget v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->sex:I

    move/from16 v55, v2

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v34, v3

    invoke-static/range {v28 .. v60}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v61, v2

    iget-wide v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->id:J

    move-wide/from16 v63, v2

    const/16 v65, 0x2

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    sget v74, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->t:I

    iget-wide v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->sendTs:J

    move-wide/from16 v75, v2

    sget v77, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->B:I

    iget-object v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->groupMsgsBean:Lio/objectbox/relation/ToOne;

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->getTargetId()J

    move-result-wide v78

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    invoke-static/range {v61 .. v93}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->id:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->w(Lcom/yy/appbase/data/BaseCImMsgBean;)V

    iget-object v0, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->sections:Lio/objectbox/relation/ToMany;

    const-class v4, Lcom/yy/appbase/data/CMsgSectionBean;

    invoke-virtual {v1, v0, v4}, Lio/objectbox/Cursor;->a(Ljava/util/List;Ljava/lang/Class;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BaseCImMsgBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->B(Lcom/yy/appbase/data/BaseCImMsgBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BaseCImMsgBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BaseCImMsgBeanCursor;->C(Lcom/yy/appbase/data/BaseCImMsgBean;)J

    move-result-wide v0

    return-wide v0
.end method
