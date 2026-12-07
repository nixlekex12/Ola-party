.class public final Lcom/yy/appbase/kvo/UserInfoKSCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/kvo/UserInfoKSCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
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

.field private static final l:Lcom/yy/appbase/kvo/UserInfoKS_$a;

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

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->__ID_GETTER:Lcom/yy/appbase/kvo/UserInfoKS_$a;

    sput-object v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->l:Lcom/yy/appbase/kvo/UserInfoKS_$a;

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->m:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->vid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->n:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->o:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->country:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->p:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->birthday:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->q:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->nick:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->r:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->sex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->s:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->sign:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->t:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->vlv:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->u:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->ovid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->v:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->hometown:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->w:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->om:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->x:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->firstLoginTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->y:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->lastLastLoginTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->z:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->region:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->A:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->lastLoginLocation:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->B:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->job:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->C:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->hn:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->D:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->hideLocation:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->E:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->hideRecomm:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->F:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->atype:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->G:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->locationTude:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->H:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->certification:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->I:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->shadowUid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->J:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->label:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->K:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->finishAll:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->L:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->city:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->M:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->userType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->N:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->ver:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->O:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->album:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->P:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->updateType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->Q:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->flatBit:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->R:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->avatar3d:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->S:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->scene:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->T:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->shot3d:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->U:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->regSource:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->V:I

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKS_;->lastModifyGenderTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->W:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/kvo/UserInfoKS_;->__INSTANCE:Lcom/yy/appbase/kvo/UserInfoKS_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    new-instance p1, Lcom/yy/appbase/db/StringsConverter;

    invoke-direct {p1}, Lcom/yy/appbase/db/StringsConverter;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->k:Lcom/yy/appbase/db/StringsConverter;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/kvo/UserInfoKS;)J
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/kvo/UserInfoKSCursor;->o:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/kvo/UserInfoKSCursor;->p:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/kvo/UserInfoKSCursor;->q:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/kvo/UserInfoKSCursor;->r:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/kvo/UserInfoKSCursor;->t:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/kvo/UserInfoKSCursor;->w:I

    move/from16 v23, v4

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/kvo/UserInfoKSCursor;->A:I

    move/from16 v25, v5

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-object v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/kvo/UserInfoKSCursor;->B:I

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

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->job:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget v3, Lcom/yy/appbase/kvo/UserInfoKSCursor;->C:I

    move/from16 v33, v3

    goto :goto_8

    :cond_8
    const/16 v33, 0x0

    :goto_8
    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->locationTude:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v4, Lcom/yy/appbase/kvo/UserInfoKSCursor;->H:I

    move/from16 v35, v4

    goto :goto_9

    :cond_9
    const/16 v35, 0x0

    :goto_9
    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->certification:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget v5, Lcom/yy/appbase/kvo/UserInfoKSCursor;->I:I

    move/from16 v37, v5

    goto :goto_a

    :cond_a
    const/16 v37, 0x0

    :goto_a
    iget-object v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->label:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget v6, Lcom/yy/appbase/kvo/UserInfoKSCursor;->K:I

    move/from16 v39, v6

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

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->finishAll:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget v3, Lcom/yy/appbase/kvo/UserInfoKSCursor;->L:I

    move/from16 v21, v3

    goto :goto_c

    :cond_c
    const/16 v21, 0x0

    :goto_c
    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->city:Ljava/lang/String;

    if-eqz v3, :cond_d

    sget v4, Lcom/yy/appbase/kvo/UserInfoKSCursor;->M:I

    move/from16 v23, v4

    goto :goto_d

    :cond_d
    const/16 v23, 0x0

    :goto_d
    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    if-eqz v4, :cond_e

    sget v5, Lcom/yy/appbase/kvo/UserInfoKSCursor;->P:I

    move/from16 v25, v5

    goto :goto_e

    :cond_e
    const/16 v25, 0x0

    :goto_e
    iget-object v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    if-eqz v5, :cond_f

    sget v6, Lcom/yy/appbase/kvo/UserInfoKSCursor;->S:I

    move/from16 v27, v6

    goto :goto_f

    :cond_f
    const/16 v27, 0x0

    :goto_f
    iget-wide v6, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    if-eqz v25, :cond_10

    iget-object v8, v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->k:Lcom/yy/appbase/db/StringsConverter;

    invoke-virtual {v8, v4}, Lcom/yy/appbase/db/StringsConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_10
    const/4 v4, 0x0

    :goto_10
    move-object/from16 v26, v4

    move-wide/from16 v16, v6

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v28, v5

    invoke-static/range {v16 .. v28}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->scene:Ljava/lang/String;

    if-eqz v2, :cond_11

    sget v3, Lcom/yy/appbase/kvo/UserInfoKSCursor;->T:I

    move/from16 v33, v3

    goto :goto_11

    :cond_11
    const/16 v33, 0x0

    :goto_11
    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    if-eqz v3, :cond_12

    sget v4, Lcom/yy/appbase/kvo/UserInfoKSCursor;->U:I

    move/from16 v35, v4

    goto :goto_12

    :cond_12
    const/16 v35, 0x0

    :goto_12
    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->regSource:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    sget v5, Lcom/yy/appbase/kvo/UserInfoKSCursor;->V:I

    move/from16 v54, v5

    goto :goto_13

    :cond_13
    const/16 v54, 0x0

    :goto_13
    iget-wide v5, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    sget v41, Lcom/yy/appbase/kvo/UserInfoKSCursor;->m:I

    iget-wide v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    sget v44, Lcom/yy/appbase/kvo/UserInfoKSCursor;->n:I

    iget-wide v9, v1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    sget v47, Lcom/yy/appbase/kvo/UserInfoKSCursor;->u:I

    iget-wide v11, v1, Lcom/yy/appbase/kvo/UserInfoKS;->vlv:J

    sget v50, Lcom/yy/appbase/kvo/UserInfoKSCursor;->s:I

    iget v13, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v52, Lcom/yy/appbase/kvo/UserInfoKSCursor;->N:I

    iget v14, v1, Lcom/yy/appbase/kvo/UserInfoKS;->userType:I

    if-eqz v54, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v55, v15

    goto :goto_14

    :cond_14
    const/16 v55, 0x0

    :goto_14
    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    move-wide/from16 v28, v5

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-wide/from16 v42, v7

    move-wide/from16 v45, v9

    move-wide/from16 v48, v11

    move/from16 v51, v13

    move/from16 v53, v14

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

    sget v74, Lcom/yy/appbase/kvo/UserInfoKSCursor;->v:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ovid:J

    move-wide/from16 v75, v2

    sget v77, Lcom/yy/appbase/kvo/UserInfoKSCursor;->x:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->om:J

    move-wide/from16 v78, v2

    sget v80, Lcom/yy/appbase/kvo/UserInfoKSCursor;->y:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->firstLoginTime:J

    move-wide/from16 v81, v2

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

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/yy/appbase/kvo/UserInfoKSCursor;->z:I

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLastLoginTime:J

    move-wide/from16 v16, v4

    sget v18, Lcom/yy/appbase/kvo/UserInfoKSCursor;->D:I

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hn:J

    move-wide/from16 v19, v4

    sget v21, Lcom/yy/appbase/kvo/UserInfoKSCursor;->E:I

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    move-wide/from16 v22, v4

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v37, v2

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    sget v42, Lcom/yy/appbase/kvo/UserInfoKSCursor;->F:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideRecomm:J

    move-wide/from16 v43, v2

    sget v45, Lcom/yy/appbase/kvo/UserInfoKSCursor;->G:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->atype:J

    move-wide/from16 v46, v2

    sget v48, Lcom/yy/appbase/kvo/UserInfoKSCursor;->J:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    move-wide/from16 v49, v2

    sget v51, Lcom/yy/appbase/kvo/UserInfoKSCursor;->O:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    move-wide/from16 v52, v2

    invoke-static/range {v37 .. v53}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    iget-wide v4, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v6, v1, Lcom/yy/appbase/db/orm/bean/KvoDbBean;->id:J

    const/4 v8, 0x2

    sget v9, Lcom/yy/appbase/kvo/UserInfoKSCursor;->Q:I

    iget-wide v10, v1, Lcom/yy/appbase/kvo/UserInfoKS;->updateType:J

    sget v12, Lcom/yy/appbase/kvo/UserInfoKSCursor;->R:I

    iget-wide v13, v1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    sget v15, Lcom/yy/appbase/kvo/UserInfoKSCursor;->W:I

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->lastModifyGenderTime:J

    move-wide/from16 v16, v2

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v4 .. v20}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/db/orm/bean/KvoDbBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/kvo/UserInfoKSCursor;->w(Lcom/yy/appbase/kvo/UserInfoKS;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/kvo/UserInfoKSCursor;->B(Lcom/yy/appbase/kvo/UserInfoKS;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/kvo/UserInfoKS;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/kvo/UserInfoKSCursor;->l:Lcom/yy/appbase/kvo/UserInfoKS_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/kvo/UserInfoKS_$a;->b(Lcom/yy/appbase/kvo/UserInfoKS;)J

    move-result-wide v0

    return-wide v0
.end method
