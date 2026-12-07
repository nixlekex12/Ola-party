.class public final Lcom/yy/appbase/data/GlobalPerItemBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GlobalPerItemBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/GlobalPerItemBean;",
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

.field private static final k:Lcom/yy/appbase/data/GlobalPerItemBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->__ID_GETTER:Lcom/yy/appbase/data/GlobalPerItemBean_$a;

    sput-object v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->k:Lcom/yy/appbase/data/GlobalPerItemBean_$a;

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->index:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->time:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->perfType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->subPT:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->actT:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->actI:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->cTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->result:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->size:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->startW:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->endW:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->isMT:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->appRT:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->foreT:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->curWST:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->foreG:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->firstO:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->B:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->netType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->C:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->isSUF:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->D:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->eCode:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->E:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->F:I

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBean_;->queueSize:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->G:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/GlobalPerItemBean_;->__INSTANCE:Lcom/yy/appbase/data/GlobalPerItemBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/GlobalPerItemBean;)J
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->time:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->m:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->actI:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->q:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->startW:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->u:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->endW:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->v:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->eCode:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v15, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->E:I

    move/from16 v21, v15

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-wide v3, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v16, v3

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v29, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->l:I

    iget-wide v3, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->index:J

    move-wide/from16 v30, v3

    sget v32, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->F:I

    iget-wide v3, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->uid:J

    move-wide/from16 v33, v3

    sget v35, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->G:I

    iget-wide v3, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->queueSize:J

    move-wide/from16 v36, v3

    sget v38, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->n:I

    iget v3, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->perfType:I

    move/from16 v39, v3

    sget v40, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->o:I

    iget v3, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->subPT:I

    move/from16 v41, v3

    sget v42, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->p:I

    iget v3, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->actT:I

    move/from16 v43, v3

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v49, v2

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    sget v62, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->r:I

    iget v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->cTime:I

    int-to-long v2, v2

    move-wide/from16 v63, v2

    sget v65, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->s:I

    iget v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->result:I

    int-to-long v2, v2

    move-wide/from16 v66, v2

    sget v68, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->t:I

    iget v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->size:I

    int-to-long v2, v2

    move-wide/from16 v69, v2

    sget v71, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->w:I

    iget v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->isMT:I

    move/from16 v72, v2

    sget v73, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->x:I

    iget v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->appRT:I

    move/from16 v74, v2

    sget v75, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->y:I

    iget v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->foreT:I

    move/from16 v76, v2

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    invoke-static/range {v49 .. v81}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->id:J

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->z:I

    iget v6, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->curWST:I

    int-to-long v7, v6

    move-wide/from16 v16, v7

    sget v18, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->A:I

    iget v6, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->foreG:I

    int-to-long v6, v6

    move-wide/from16 v19, v6

    sget v21, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->B:I

    iget v6, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->firstO:I

    int-to-long v6, v6

    move-wide/from16 v22, v6

    sget v24, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->C:I

    iget v6, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->netType:I

    move/from16 v25, v6

    sget v26, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->D:I

    iget v6, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->isSUF:I

    move/from16 v27, v6

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/GlobalPerItemBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->w(Lcom/yy/appbase/data/GlobalPerItemBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->B(Lcom/yy/appbase/data/GlobalPerItemBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/GlobalPerItemBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/GlobalPerItemBeanCursor;->k:Lcom/yy/appbase/data/GlobalPerItemBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/GlobalPerItemBean_$a;->b(Lcom/yy/appbase/data/GlobalPerItemBean;)J

    move-result-wide v0

    return-wide v0
.end method
