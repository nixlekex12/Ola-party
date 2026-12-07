.class public final Lcom/yy/appbase/data/EffectMaskDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/EffectMaskDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/EffectMaskDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/EffectMaskDBBean_$a;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/EffectMaskDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->k:Lcom/yy/appbase/data/EffectMaskDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->index:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->id:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->operationType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->name:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->md5:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->thumb:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->tip:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->url:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->resourceType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->recommendPic:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->expandJson:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->expireTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBean_;->privilege:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->x:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/EffectMaskDBBean_;->__INSTANCE:Lcom/yy/appbase/data/EffectMaskDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/EffectMaskDBBean;)J
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->operationType:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->n:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->name:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->o:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->md5:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->p:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->thumb:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->q:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->tip:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->r:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->url:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->s:I

    move/from16 v23, v4

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-object v4, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->resourceType:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->t:I

    move/from16 v25, v5

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-object v5, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->recommendPic:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->u:I

    move/from16 v27, v6

    goto :goto_7

    :cond_7
    const/16 v27, 0x0

    :goto_7
    iget-wide v6, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v6

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    invoke-static/range {v16 .. v28}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->expandJson:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget v15, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->v:I

    move/from16 v33, v15

    goto :goto_8

    :cond_8
    const/16 v33, 0x0

    :goto_8
    iget-wide v3, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v28, v3

    iget-wide v3, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->entityId:J

    move-wide/from16 v30, v3

    const/16 v32, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    sget v41, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->l:I

    iget-wide v3, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->index:J

    move-wide/from16 v42, v3

    sget v44, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->w:I

    iget-wide v3, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    move-wide/from16 v45, v3

    sget v47, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->m:I

    iget v3, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->id:I

    int-to-long v3, v3

    move-wide/from16 v48, v3

    sget v50, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->x:I

    iget v3, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->privilege:I

    move/from16 v51, v3

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v34, v2

    invoke-static/range {v28 .. v60}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/EffectMaskDBBean;->entityId:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/EffectMaskDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->w(Lcom/yy/appbase/data/EffectMaskDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/EffectMaskDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->B(Lcom/yy/appbase/data/EffectMaskDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/EffectMaskDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/EffectMaskDBBeanCursor;->k:Lcom/yy/appbase/data/EffectMaskDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/EffectMaskDBBean_$a;->b(Lcom/yy/appbase/data/EffectMaskDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
