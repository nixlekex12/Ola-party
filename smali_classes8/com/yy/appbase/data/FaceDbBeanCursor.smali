.class public final Lcom/yy/appbase/data/FaceDbBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/FaceDbBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final k:Lcom/yy/appbase/data/FaceDbBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->__ID_GETTER:Lcom/yy/appbase/data/FaceDbBean_$a;

    sput-object v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->k:Lcom/yy/appbase/data/FaceDbBean_$a;

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->faceId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->name:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->thumbnail:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->mSvgaurl:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->md5:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->available:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->type:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->cases:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->tabType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->tabId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->endTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->isOffline:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->banned:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->randomResult:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->cold:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/FaceDbBean_;->settle:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->A:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/FaceDbBean_;->__INSTANCE:Lcom/yy/appbase/data/FaceDbBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/FaceDbBean;)J
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/FaceDbBean;->faceId:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/FaceDbBeanCursor;->l:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/FaceDbBean;->name:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/FaceDbBeanCursor;->m:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/FaceDbBean;->thumbnail:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/FaceDbBeanCursor;->n:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/FaceDbBean;->mSvgaurl:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/FaceDbBeanCursor;->o:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/FaceDbBean;->md5:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/FaceDbBeanCursor;->p:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/FaceDbBean;->randomResult:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v15, Lcom/yy/appbase/data/FaceDbBeanCursor;->y:I

    move/from16 v23, v15

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-wide v4, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v16, v4

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v29, Lcom/yy/appbase/data/FaceDbBeanCursor;->u:I

    iget-wide v4, v1, Lcom/yy/appbase/data/FaceDbBean;->tabId:J

    move-wide/from16 v30, v4

    sget v32, Lcom/yy/appbase/data/FaceDbBeanCursor;->v:I

    iget-wide v4, v1, Lcom/yy/appbase/data/FaceDbBean;->endTime:J

    move-wide/from16 v33, v4

    sget v35, Lcom/yy/appbase/data/FaceDbBeanCursor;->x:I

    iget-wide v4, v1, Lcom/yy/appbase/data/FaceDbBean;->banned:J

    move-wide/from16 v36, v4

    sget v38, Lcom/yy/appbase/data/FaceDbBeanCursor;->r:I

    iget v4, v1, Lcom/yy/appbase/data/FaceDbBean;->type:I

    move/from16 v39, v4

    sget v40, Lcom/yy/appbase/data/FaceDbBeanCursor;->s:I

    iget v4, v1, Lcom/yy/appbase/data/FaceDbBean;->cases:I

    move/from16 v41, v4

    sget v42, Lcom/yy/appbase/data/FaceDbBeanCursor;->t:I

    iget v4, v1, Lcom/yy/appbase/data/FaceDbBean;->tabType:I

    move/from16 v43, v4

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/FaceDbBean;->id:J

    const/16 v53, 0x2

    sget v54, Lcom/yy/appbase/data/FaceDbBeanCursor;->q:I

    iget-boolean v6, v1, Lcom/yy/appbase/data/FaceDbBean;->available:Z

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_6

    move-wide/from16 v55, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v55, v9

    :goto_6
    sget v57, Lcom/yy/appbase/data/FaceDbBeanCursor;->w:I

    iget-boolean v6, v1, Lcom/yy/appbase/data/FaceDbBean;->isOffline:Z

    if-eqz v6, :cond_7

    move-wide/from16 v58, v7

    goto :goto_7

    :cond_7
    move-wide/from16 v58, v9

    :goto_7
    sget v60, Lcom/yy/appbase/data/FaceDbBeanCursor;->z:I

    iget-boolean v6, v1, Lcom/yy/appbase/data/FaceDbBean;->cold:Z

    if-eqz v6, :cond_8

    move-wide/from16 v61, v7

    goto :goto_8

    :cond_8
    move-wide/from16 v61, v9

    :goto_8
    sget v63, Lcom/yy/appbase/data/FaceDbBeanCursor;->A:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FaceDbBean;->isSettle()Z

    move-result v6

    if-eqz v6, :cond_9

    move-wide/from16 v64, v7

    goto :goto_9

    :cond_9
    move-wide/from16 v64, v9

    :goto_9
    move-wide/from16 v49, v2

    move-wide/from16 v51, v4

    invoke-static/range {v49 .. v65}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/FaceDbBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/FaceDbBeanCursor;->w(Lcom/yy/appbase/data/FaceDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/FaceDbBeanCursor;->B(Lcom/yy/appbase/data/FaceDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/FaceDbBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/FaceDbBeanCursor;->k:Lcom/yy/appbase/data/FaceDbBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/FaceDbBean_$a;->b(Lcom/yy/appbase/data/FaceDbBean;)J

    move-result-wide v0

    return-wide v0
.end method
