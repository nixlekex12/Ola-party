.class public final Lcom/yy/appbase/data/BBSDraftDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/BBSDraftDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/BBSDraftDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final C:I

.field private static final k:Lcom/yy/appbase/data/BBSDraftDBBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/BBSDraftDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->k:Lcom/yy/appbase/data/BBSDraftDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->type:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->photoPathList:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->audioPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->videoPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->title:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->content:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->tagID:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->tagContent:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->coverUrl:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->videoDuration:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->atNickList:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->atIndexList:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->atUidList:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->atType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->mtvSongId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->songName:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->videoFrom:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->B:I

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBean_;->index:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->C:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/BBSDraftDBBean_;->__INSTANCE:Lcom/yy/appbase/data/BBSDraftDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/BBSDraftDBBean;)J
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->photoPathList:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->m:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->audioPath:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->n:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->videoPath:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->o:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->title:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->p:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->content:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->q:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->tagID:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->r:I

    move/from16 v23, v4

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-object v4, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->tagContent:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->s:I

    move/from16 v25, v5

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-object v5, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->coverUrl:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->t:I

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

    iget-object v2, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->atNickList:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget v3, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->v:I

    move/from16 v33, v3

    goto :goto_8

    :cond_8
    const/16 v33, 0x0

    :goto_8
    iget-object v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->atIndexList:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v4, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->w:I

    move/from16 v35, v4

    goto :goto_9

    :cond_9
    const/16 v35, 0x0

    :goto_9
    iget-object v4, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->atUidList:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget v5, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->x:I

    move/from16 v37, v5

    goto :goto_a

    :cond_a
    const/16 v37, 0x0

    :goto_a
    iget-object v5, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->mtvSongId:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget v6, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->z:I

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

    iget-object v2, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->songName:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget v15, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->A:I

    move/from16 v45, v15

    goto :goto_c

    :cond_c
    const/16 v45, 0x0

    :goto_c
    iget-wide v3, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v40, v3

    iget-wide v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->id:J

    move-wide/from16 v42, v3

    const/16 v44, 0x2

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    sget v53, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->B:I

    iget-wide v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->videoFrom:J

    move-wide/from16 v54, v3

    sget v56, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->C:I

    iget-wide v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->index:J

    move-wide/from16 v57, v3

    sget v59, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->l:I

    iget v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->type:I

    int-to-long v3, v3

    move-wide/from16 v60, v3

    sget v62, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->u:I

    iget v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->videoDuration:I

    move/from16 v63, v3

    sget v64, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->y:I

    iget v3, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->atType:I

    move/from16 v65, v3

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    move-object/from16 v46, v2

    invoke-static/range {v40 .. v72}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/BBSDraftDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->w(Lcom/yy/appbase/data/BBSDraftDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->B(Lcom/yy/appbase/data/BBSDraftDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/BBSDraftDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/BBSDraftDBBeanCursor;->k:Lcom/yy/appbase/data/BBSDraftDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/BBSDraftDBBean_$a;->b(Lcom/yy/appbase/data/BBSDraftDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
