.class public final Lcom/yy/appbase/data/MsgSectionBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/MsgSectionBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/MsgSectionBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/MsgSectionBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->__ID_GETTER:Lcom/yy/appbase/data/MsgSectionBean_$a;

    sput-object v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->k:Lcom/yy/appbase/data/MsgSectionBean_$a;

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->type:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->color:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->content:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->extention:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->jump:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->ext:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->extTwo:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBean_;->groupMsgBeanId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->s:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/MsgSectionBean_;->__INSTANCE:Lcom/yy/appbase/data/MsgSectionBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/MsgSectionBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/MsgSectionBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/MsgSectionBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/MsgSectionBeanCursor;->k:Lcom/yy/appbase/data/MsgSectionBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/MsgSectionBean_$a;->b(Lcom/yy/appbase/data/MsgSectionBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/MsgSectionBean;)J
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/yy/appbase/data/MsgSectionBean;->groupMsgBean:Lio/objectbox/relation/ToOne;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->internalRequiresPutTarget()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/yy/appbase/data/BaseImMsgBean;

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
    iget-object v10, v0, Lcom/yy/appbase/data/MsgSectionBean;->color:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/MsgSectionBeanCursor;->m:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v0, Lcom/yy/appbase/data/MsgSectionBean;->content:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/MsgSectionBeanCursor;->n:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v0, Lcom/yy/appbase/data/MsgSectionBean;->extention:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v3, Lcom/yy/appbase/data/MsgSectionBeanCursor;->o:I

    move v13, v3

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-object v3, v0, Lcom/yy/appbase/data/MsgSectionBean;->jump:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget v4, Lcom/yy/appbase/data/MsgSectionBeanCursor;->p:I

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

    iget-object v3, v0, Lcom/yy/appbase/data/MsgSectionBean;->ext:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/MsgSectionBeanCursor;->q:I

    move/from16 v21, v4

    goto :goto_5

    :cond_5
    const/16 v21, 0x0

    :goto_5
    iget-object v4, v0, Lcom/yy/appbase/data/MsgSectionBean;->extTwo:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v2, Lcom/yy/appbase/data/MsgSectionBeanCursor;->r:I

    move/from16 v23, v2

    goto :goto_6

    :cond_6
    const/16 v23, 0x0

    :goto_6
    iget-wide v5, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v16, v5

    iget-wide v5, v0, Lcom/yy/appbase/data/MsgSectionBean;->id:J

    move-wide/from16 v18, v5

    const/16 v20, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v29, Lcom/yy/appbase/data/MsgSectionBeanCursor;->s:I

    iget-object v2, v0, Lcom/yy/appbase/data/MsgSectionBean;->groupMsgBean:Lio/objectbox/relation/ToOne;

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->getTargetId()J

    move-result-wide v30

    sget v32, Lcom/yy/appbase/data/MsgSectionBeanCursor;->l:I

    iget v2, v0, Lcom/yy/appbase/data/MsgSectionBean;->type:I

    int-to-long v5, v2

    move-wide/from16 v33, v5

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/appbase/data/MsgSectionBean;->id:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/MsgSectionBeanCursor;->w(Lcom/yy/appbase/data/MsgSectionBean;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/MsgSectionBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/MsgSectionBeanCursor;->B(Lcom/yy/appbase/data/MsgSectionBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/MsgSectionBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/MsgSectionBeanCursor;->C(Lcom/yy/appbase/data/MsgSectionBean;)J

    move-result-wide v0

    return-wide v0
.end method
