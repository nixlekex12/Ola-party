.class public final Lcom/yy/appbase/data/ChatSessionDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/ChatSessionDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/ChatSessionDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final C:I

.field private static final D:I

.field private static final E:I

.field private static final k:Lcom/yy/appbase/data/ChatSessionDBBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/ChatSessionDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->k:Lcom/yy/appbase/data/ChatSessionDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->sessionId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->unReadCount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->timestamp:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->canShowDuring:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->expiredTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->sessionType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->lastMsg:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->extend:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->extendTwo:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->extendMap:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->draft:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->unReadType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->lastReqPostTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->isFirstShow:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->isStickTop:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->presentWeight:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->B:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->presentationTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->C:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->msgNotExposed:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->D:I

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBean_;->notArchiveInStrangerSessionContainer:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->E:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/ChatSessionDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ChatSessionDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/ChatSessionDBBean;)J
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->sessionId:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->l:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->lastMsg:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->s:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->extend:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->t:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->extendTwo:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->u:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->extendMap:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->v:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->draft:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v15, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->w:I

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

    sget v29, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->n:I

    iget-wide v4, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->timestamp:J

    move-wide/from16 v30, v4

    sget v32, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->o:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ChatSessionDBBean;->a()J

    move-result-wide v33

    sget v35, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->p:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ChatSessionDBBean;->b()J

    move-result-wide v36

    sget v38, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->m:I

    iget v4, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->unReadCount:I

    move/from16 v39, v4

    sget v40, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->q:I

    iget v4, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->sessionType:I

    move/from16 v41, v4

    sget v42, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->x:I

    iget v4, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->unReadType:I

    move/from16 v43, v4

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v49, v2

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    sget v54, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->r:I

    iget-wide v2, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->uid:J

    move-wide/from16 v55, v2

    sget v57, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->y:I

    iget-wide v2, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->lastReqPostTime:J

    move-wide/from16 v58, v2

    sget v60, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->C:I

    iget-wide v2, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->presentationTime:J

    move-wide/from16 v61, v2

    sget v63, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->B:I

    iget v2, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->presentWeight:I

    int-to-long v2, v2

    move-wide/from16 v64, v2

    invoke-static/range {v49 .. v65}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    iget-wide v4, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v6, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->id:J

    const/4 v8, 0x2

    sget v9, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->z:I

    iget-boolean v2, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->isFirstShow:Z

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_6

    const-wide/16 v2, 0x1

    goto :goto_6

    :cond_6
    move-wide v2, v12

    :goto_6
    sget v14, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->A:I

    iget-boolean v15, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->isStickTop:Z

    if-eqz v15, :cond_7

    const-wide/16 v15, 0x1

    goto :goto_7

    :cond_7
    move-wide v15, v12

    :goto_7
    sget v17, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->D:I

    iget-boolean v10, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->msgNotExposed:Z

    if-eqz v10, :cond_8

    const-wide/16 v20, 0x1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, v12

    :goto_8
    sget v22, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->E:I

    iget-boolean v10, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->notArchiveInStrangerSessionContainer:Z

    if-eqz v10, :cond_9

    const-wide/16 v23, 0x1

    goto :goto_9

    :cond_9
    move-wide/from16 v23, v12

    :goto_9
    move-wide v10, v2

    move v12, v14

    move-wide v13, v15

    move/from16 v15, v17

    move-wide/from16 v16, v20

    move/from16 v18, v22

    move-wide/from16 v19, v23

    invoke-static/range {v4 .. v20}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/ChatSessionDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->w(Lcom/yy/appbase/data/ChatSessionDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->B(Lcom/yy/appbase/data/ChatSessionDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/ChatSessionDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/ChatSessionDBBeanCursor;->k:Lcom/yy/appbase/data/ChatSessionDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ChatSessionDBBean_$a;->b(Lcom/yy/appbase/data/ChatSessionDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
