.class public final Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/BoxTestInfoDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final C:I

.field private static final D:I

.field private static final k:Lcom/yy/appbase/data/BoxTestInfoDBBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/BoxTestInfoDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->k:Lcom/yy/appbase/data/BoxTestInfoDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->weight:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->height:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->country:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->province:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->city:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->zodiac:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->birthday:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->nick:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->sex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->sign:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->mSexMutable:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->mBindAccount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->mAccountType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->relationship:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->mLastLoginLocation:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->B:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->extend:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->C:I

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->extendMap:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->D:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->__INSTANCE:Lcom/yy/appbase/data/BoxTestInfoDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/BoxTestInfoDBBean;)J
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->avatar:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->m:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->country:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->p:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->province:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->q:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->city:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->r:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->birthday:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->t:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->nick:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->u:I

    move/from16 v23, v4

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-object v4, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->sign:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->w:I

    move/from16 v25, v5

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-object v5, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->mBindAccount:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->y:I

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

    iget-object v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->mAccountType:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget v3, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->z:I

    move/from16 v33, v3

    goto :goto_8

    :cond_8
    const/16 v33, 0x0

    :goto_8
    iget-object v3, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->mLastLoginLocation:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v4, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->B:I

    move/from16 v35, v4

    goto :goto_9

    :cond_9
    const/16 v35, 0x0

    :goto_9
    iget-object v4, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->extend:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget v5, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->C:I

    move/from16 v37, v5

    goto :goto_a

    :cond_a
    const/16 v37, 0x0

    :goto_a
    iget-object v5, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->extendMap:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget v15, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->D:I

    move/from16 v39, v15

    goto :goto_b

    :cond_b
    const/16 v39, 0x0

    :goto_b
    iget-wide v6, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-wide/from16 v28, v6

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move-object/from16 v40, v5

    invoke-static/range {v28 .. v40}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-wide v8, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    sget v13, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->l:I

    iget-wide v14, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->uid:J

    sget v16, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->s:I

    iget-wide v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->zodiac:J

    move-wide/from16 v17, v2

    sget v19, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->n:I

    iget v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->weight:I

    int-to-long v2, v2

    move-wide/from16 v20, v2

    sget v22, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->o:I

    iget v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->height:I

    int-to-long v2, v2

    move-wide/from16 v23, v2

    invoke-static/range {v8 .. v24}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->id:J

    move-wide/from16 v25, v2

    const/16 v27, 0x2

    sget v28, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->v:I

    iget v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->sex:I

    int-to-long v2, v2

    move-wide/from16 v29, v2

    sget v31, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->x:I

    iget v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->mSexMutable:I

    int-to-long v2, v2

    move-wide/from16 v32, v2

    sget v34, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->A:I

    iget v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->relationship:I

    int-to-long v2, v2

    move-wide/from16 v35, v2

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-static/range {v23 .. v39}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/BoxTestInfoDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BoxTestInfoDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->w(Lcom/yy/appbase/data/BoxTestInfoDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BoxTestInfoDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->B(Lcom/yy/appbase/data/BoxTestInfoDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/BoxTestInfoDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/BoxTestInfoDBBeanCursor;->k:Lcom/yy/appbase/data/BoxTestInfoDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/BoxTestInfoDBBean_$a;->b(Lcom/yy/appbase/data/BoxTestInfoDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
