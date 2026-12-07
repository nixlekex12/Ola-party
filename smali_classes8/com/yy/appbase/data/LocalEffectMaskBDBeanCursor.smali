.class public final Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/LocalEffectMaskBDBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->__ID_GETTER:Lcom/yy/appbase/data/LocalEffectMaskBDBean_$a;

    sput-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->k:Lcom/yy/appbase/data/LocalEffectMaskBDBean_$a;

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->zipPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->unzipPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->effectPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->id:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->index:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->isNew:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->classify:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->mEffectItemId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->s:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->__INSTANCE:Lcom/yy/appbase/data/LocalEffectMaskBDBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->k:Lcom/yy/appbase/data/LocalEffectMaskBDBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/LocalEffectMaskBDBean_$a;->b(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)J
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->internalRequiresPutTarget()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/yy/appbase/data/EffectMaskDBBean;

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
    iget-object v10, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->zipPath:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->l:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->unzipPath:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->m:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->effectPath:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->n:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v4, v1, Lio/objectbox/Cursor;->b:J

    iget-wide v6, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->entityId:J

    const/16 v16, 0x0

    sget v17, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->p:I

    iget-wide v2, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->index:J

    sget v20, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->s:I

    iget-object v15, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    invoke-virtual {v15}, Lio/objectbox/relation/ToOne;->getTargetId()J

    move-result-wide v21

    sget v23, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->o:I

    iget v15, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    move/from16 v19, v9

    int-to-long v8, v15

    sget v26, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->r:I

    iget v15, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->classify:I

    sget v28, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->q:I

    move/from16 v25, v15

    iget-boolean v15, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->isNew:Z

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    move-wide/from16 v37, v8

    const/4 v8, 0x3

    move/from16 v9, v19

    move/from16 v29, v15

    move/from16 v27, v25

    const/4 v15, 0x0

    move-wide/from16 v18, v2

    move-wide/from16 v24, v37

    invoke-static/range {v4 .. v36}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->entityId:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->w(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->B(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/LocalEffectMaskBDBeanCursor;->C(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)J

    move-result-wide v0

    return-wide v0
.end method
