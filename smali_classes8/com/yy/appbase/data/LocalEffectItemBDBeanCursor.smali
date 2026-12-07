.class public final Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ID_GETTER:Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;

    sput-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->k:Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->zipPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->unzipPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->effectPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->id:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->index:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->mEffectItemId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->q:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__INSTANCE:Lcom/yy/appbase/data/LocalEffectItemBDBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/LocalEffectItemBDBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/LocalEffectItemBDBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/LocalEffectItemBDBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->k:Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;->b(Lcom/yy/appbase/data/LocalEffectItemBDBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/LocalEffectItemBDBean;)J
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->internalRequiresPutTarget()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/yy/appbase/data/EffectItemDBBean;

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
    iget-object v10, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->zipPath:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->l:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->m:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->effectPath:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->n:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v4, v1, Lio/objectbox/Cursor;->b:J

    iget-wide v6, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->entityId:J

    const/4 v8, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget v17, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->p:I

    iget-wide v2, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->index:J

    move-wide/from16 v18, v2

    sget v20, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->q:I

    iget-object v2, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->getTargetId()J

    move-result-wide v21

    sget v23, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->o:I

    iget v2, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    int-to-long v2, v2

    move-wide/from16 v24, v2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v4 .. v36}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->entityId:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->w(Lcom/yy/appbase/data/LocalEffectItemBDBean;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->B(Lcom/yy/appbase/data/LocalEffectItemBDBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor;->C(Lcom/yy/appbase/data/LocalEffectItemBDBean;)J

    move-result-wide v0

    return-wide v0
.end method
