.class public final Lcom/yy/appbase/data/UserInfoBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/UserInfoBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/UserInfoBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final C:I

.field private static final D:I

.field private static final E:I

.field private static final F:I

.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final O:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I

.field private static final S:I

.field private static final T:I

.field private static final U:I

.field private static final V:I

.field private static final W:I

.field private static final l:Lcom/yy/appbase/data/UserInfoBean_$a;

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


# instance fields
.field private final k:Lcom/yy/appbase/db/StringsConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->__ID_GETTER:Lcom/yy/appbase/data/UserInfoBean_$a;

    sput-object v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->l:Lcom/yy/appbase/data/UserInfoBean_$a;

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->vid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->weight:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->height:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->country:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->province:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->city:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->zodiac:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->birthday:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->nick:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->sex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->sign:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->mSexMutable:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->mBindAccount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->mAccountType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->B:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->relationship:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->C:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->mLastLoginLocation:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->D:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->mHideLocation:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->E:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->mHideRecomm:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->F:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->hn:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->G:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->firstLoginTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->H:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->lastLastLoginTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->I:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->vlv:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->J:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->ovid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->K:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->album:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->L:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->extend:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->M:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->extendMap:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->N:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->hometown:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->O:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->job:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->P:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->ver:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->Q:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->atype:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->R:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->om:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->S:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->mUpdateType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->T:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->region:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->U:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->label:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->V:I

    sget-object v0, Lcom/yy/appbase/data/UserInfoBean_;->certification:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->W:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/UserInfoBean_;->__INSTANCE:Lcom/yy/appbase/data/UserInfoBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    new-instance p1, Lcom/yy/appbase/db/StringsConverter;

    invoke-direct {p1}, Lcom/yy/appbase/db/StringsConverter;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBeanCursor;->k:Lcom/yy/appbase/db/StringsConverter;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/UserInfoBean;)J
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/UserInfoBean;->avatar:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/UserInfoBeanCursor;->o:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/UserInfoBean;->country:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/UserInfoBeanCursor;->r:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/UserInfoBean;->province:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/UserInfoBeanCursor;->s:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/UserInfoBean;->city:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/UserInfoBeanCursor;->t:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/UserInfoBean;->birthday:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/UserInfoBeanCursor;->v:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/UserInfoBean;->nick:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/UserInfoBeanCursor;->w:I

    move/from16 v23, v4

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-object v4, v1, Lcom/yy/appbase/data/UserInfoBean;->sign:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/data/UserInfoBeanCursor;->y:I

    move/from16 v25, v5

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-object v5, v1, Lcom/yy/appbase/data/UserInfoBean;->mBindAccount:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/data/UserInfoBeanCursor;->A:I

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

    iget-object v2, v1, Lcom/yy/appbase/data/UserInfoBean;->mAccountType:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget v3, Lcom/yy/appbase/data/UserInfoBeanCursor;->B:I

    move/from16 v33, v3

    goto :goto_8

    :cond_8
    const/16 v33, 0x0

    :goto_8
    iget-object v3, v1, Lcom/yy/appbase/data/UserInfoBean;->mLastLoginLocation:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v4, Lcom/yy/appbase/data/UserInfoBeanCursor;->D:I

    move/from16 v35, v4

    goto :goto_9

    :cond_9
    const/16 v35, 0x0

    :goto_9
    iget-object v4, v1, Lcom/yy/appbase/data/UserInfoBean;->album:Ljava/util/List;

    if-eqz v4, :cond_a

    sget v5, Lcom/yy/appbase/data/UserInfoBeanCursor;->L:I

    move/from16 v37, v5

    goto :goto_a

    :cond_a
    const/16 v37, 0x0

    :goto_a
    iget-object v5, v1, Lcom/yy/appbase/data/UserInfoBean;->extend:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget v6, Lcom/yy/appbase/data/UserInfoBeanCursor;->M:I

    move/from16 v39, v6

    goto :goto_b

    :cond_b
    const/16 v39, 0x0

    :goto_b
    iget-wide v6, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    if-eqz v37, :cond_c

    iget-object v8, v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->k:Lcom/yy/appbase/db/StringsConverter;

    invoke-virtual {v8, v4}, Lcom/yy/appbase/db/StringsConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_c
    const/4 v4, 0x0

    :goto_c
    move-object/from16 v38, v4

    move-wide/from16 v28, v6

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v40, v5

    invoke-static/range {v28 .. v40}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/UserInfoBean;->extendMap:Ljava/lang/String;

    if-eqz v2, :cond_d

    sget v3, Lcom/yy/appbase/data/UserInfoBeanCursor;->N:I

    move/from16 v21, v3

    goto :goto_d

    :cond_d
    const/16 v21, 0x0

    :goto_d
    iget-object v3, v1, Lcom/yy/appbase/data/UserInfoBean;->hometown:Ljava/lang/String;

    if-eqz v3, :cond_e

    sget v4, Lcom/yy/appbase/data/UserInfoBeanCursor;->O:I

    move/from16 v23, v4

    goto :goto_e

    :cond_e
    const/16 v23, 0x0

    :goto_e
    iget-object v4, v1, Lcom/yy/appbase/data/UserInfoBean;->job:Ljava/lang/String;

    if-eqz v4, :cond_f

    sget v5, Lcom/yy/appbase/data/UserInfoBeanCursor;->P:I

    move/from16 v25, v5

    goto :goto_f

    :cond_f
    const/16 v25, 0x0

    :goto_f
    iget-object v5, v1, Lcom/yy/appbase/data/UserInfoBean;->region:Ljava/lang/String;

    if-eqz v5, :cond_10

    sget v6, Lcom/yy/appbase/data/UserInfoBeanCursor;->U:I

    move/from16 v27, v6

    goto :goto_10

    :cond_10
    const/16 v27, 0x0

    :goto_10
    iget-wide v6, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v6

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    invoke-static/range {v16 .. v28}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/UserInfoBean;->label:Ljava/lang/String;

    if-eqz v2, :cond_11

    sget v3, Lcom/yy/appbase/data/UserInfoBeanCursor;->V:I

    move/from16 v33, v3

    goto :goto_11

    :cond_11
    const/16 v33, 0x0

    :goto_11
    iget-object v3, v1, Lcom/yy/appbase/data/UserInfoBean;->certification:Ljava/lang/String;

    if-eqz v3, :cond_12

    sget v15, Lcom/yy/appbase/data/UserInfoBeanCursor;->W:I

    move/from16 v35, v15

    goto :goto_12

    :cond_12
    const/16 v35, 0x0

    :goto_12
    iget-wide v4, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v28, v4

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    sget v41, Lcom/yy/appbase/data/UserInfoBeanCursor;->m:I

    iget-wide v4, v1, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    move-wide/from16 v42, v4

    sget v44, Lcom/yy/appbase/data/UserInfoBeanCursor;->n:I

    iget-wide v4, v1, Lcom/yy/appbase/data/UserInfoBean;->vid:J

    move-wide/from16 v45, v4

    sget v47, Lcom/yy/appbase/data/UserInfoBeanCursor;->u:I

    iget-wide v4, v1, Lcom/yy/appbase/data/UserInfoBean;->zodiac:J

    move-wide/from16 v48, v4

    sget v50, Lcom/yy/appbase/data/UserInfoBeanCursor;->p:I

    iget v4, v1, Lcom/yy/appbase/data/UserInfoBean;->weight:I

    move/from16 v51, v4

    sget v52, Lcom/yy/appbase/data/UserInfoBeanCursor;->q:I

    iget v4, v1, Lcom/yy/appbase/data/UserInfoBean;->height:I

    move/from16 v53, v4

    sget v54, Lcom/yy/appbase/data/UserInfoBeanCursor;->x:I

    iget v4, v1, Lcom/yy/appbase/data/UserInfoBean;->sex:I

    move/from16 v55, v4

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    invoke-static/range {v28 .. v60}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v61, v2

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    sget v74, Lcom/yy/appbase/data/UserInfoBeanCursor;->E:I

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->mHideLocation:J

    move-wide/from16 v75, v2

    sget v77, Lcom/yy/appbase/data/UserInfoBeanCursor;->F:I

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->mHideRecomm:J

    move-wide/from16 v78, v2

    sget v80, Lcom/yy/appbase/data/UserInfoBeanCursor;->G:I

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->hn:J

    move-wide/from16 v81, v2

    sget v83, Lcom/yy/appbase/data/UserInfoBeanCursor;->z:I

    iget v2, v1, Lcom/yy/appbase/data/UserInfoBean;->mSexMutable:I

    move/from16 v84, v2

    sget v85, Lcom/yy/appbase/data/UserInfoBeanCursor;->C:I

    iget v2, v1, Lcom/yy/appbase/data/UserInfoBean;->relationship:I

    move/from16 v86, v2

    sget v87, Lcom/yy/appbase/data/UserInfoBeanCursor;->T:I

    iget v2, v1, Lcom/yy/appbase/data/UserInfoBean;->mUpdateType:I

    move/from16 v88, v2

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    invoke-static/range {v61 .. v93}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    sget v7, Lcom/yy/appbase/data/UserInfoBeanCursor;->H:I

    iget-wide v8, v1, Lcom/yy/appbase/data/UserInfoBean;->firstLoginTime:J

    sget v10, Lcom/yy/appbase/data/UserInfoBeanCursor;->I:I

    iget-wide v11, v1, Lcom/yy/appbase/data/UserInfoBean;->lastLastLoginTime:J

    sget v13, Lcom/yy/appbase/data/UserInfoBeanCursor;->J:I

    iget-wide v14, v1, Lcom/yy/appbase/data/UserInfoBean;->vlv:J

    sget v16, Lcom/yy/appbase/data/UserInfoBeanCursor;->K:I

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->ovid:J

    move-wide/from16 v17, v2

    move-wide/from16 v2, v19

    invoke-static/range {v2 .. v18}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->id:J

    move-wide/from16 v23, v2

    const/16 v25, 0x2

    sget v26, Lcom/yy/appbase/data/UserInfoBeanCursor;->Q:I

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->ver:J

    move-wide/from16 v27, v2

    sget v29, Lcom/yy/appbase/data/UserInfoBeanCursor;->R:I

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->atype:J

    move-wide/from16 v30, v2

    sget v32, Lcom/yy/appbase/data/UserInfoBeanCursor;->S:I

    iget-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->om:J

    move-wide/from16 v33, v2

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    invoke-static/range {v21 .. v37}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/UserInfoBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/UserInfoBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/UserInfoBeanCursor;->w(Lcom/yy/appbase/data/UserInfoBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/UserInfoBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/UserInfoBeanCursor;->B(Lcom/yy/appbase/data/UserInfoBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/UserInfoBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/UserInfoBeanCursor;->l:Lcom/yy/appbase/data/UserInfoBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/UserInfoBean_$a;->b(Lcom/yy/appbase/data/UserInfoBean;)J

    move-result-wide v0

    return-wide v0
.end method
