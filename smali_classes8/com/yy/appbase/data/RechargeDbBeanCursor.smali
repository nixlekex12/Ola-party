.class public final Lcom/yy/appbase/data/RechargeDbBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/RechargeDbBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/RechargeDbBean;",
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

.field private static final k:Lcom/yy/appbase/data/RechargeDbBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->__ID_GETTER:Lcom/yy/appbase/data/RechargeDbBean_$a;

    sput-object v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->k:Lcom/yy/appbase/data/RechargeDbBean_$a;

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->orderId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->productId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->price:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->diamond:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->srcCurrencySymbol:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->chargeConfigId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->useChannel:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->gpOrderId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->purchaseToken:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->purchaseData:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->purchaseSign:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->gameId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->state:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->startTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->retryCount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->productType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->payload:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->B:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->isCurrencyCodeEnable:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->C:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->revenueOrderId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->D:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->msgIntercept:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->E:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->currencyType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->F:I

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBean_;->platformPayType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->G:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/RechargeDbBean_;->__INSTANCE:Lcom/yy/appbase/data/RechargeDbBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/RechargeDbBean;)J
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/RechargeDbBeanCursor;->l:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/RechargeDbBean;->productId:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/RechargeDbBeanCursor;->m:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/RechargeDbBean;->srcCurrencySymbol:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/RechargeDbBeanCursor;->p:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/RechargeDbBean;->gpOrderId:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/RechargeDbBeanCursor;->s:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/RechargeDbBean;->purchaseToken:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/RechargeDbBeanCursor;->t:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/RechargeDbBean;->purchaseData:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/RechargeDbBeanCursor;->u:I

    move/from16 v23, v4

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-object v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->purchaseSign:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/data/RechargeDbBeanCursor;->v:I

    move/from16 v25, v5

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-object v5, v1, Lcom/yy/appbase/data/RechargeDbBean;->gameId:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/data/RechargeDbBeanCursor;->w:I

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

    iget-object v2, v1, Lcom/yy/appbase/data/RechargeDbBean;->payload:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget v3, Lcom/yy/appbase/data/RechargeDbBeanCursor;->B:I

    move/from16 v33, v3

    goto :goto_8

    :cond_8
    const/16 v33, 0x0

    :goto_8
    iget-object v3, v1, Lcom/yy/appbase/data/RechargeDbBean;->platformPayType:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v15, Lcom/yy/appbase/data/RechargeDbBeanCursor;->G:I

    move/from16 v35, v15

    goto :goto_9

    :cond_9
    const/16 v35, 0x0

    :goto_9
    iget-wide v4, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v28, v4

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    sget v41, Lcom/yy/appbase/data/RechargeDbBeanCursor;->o:I

    iget-wide v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->diamond:J

    move-wide/from16 v42, v4

    sget v44, Lcom/yy/appbase/data/RechargeDbBeanCursor;->y:I

    iget-wide v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->startTime:J

    move-wide/from16 v45, v4

    sget v47, Lcom/yy/appbase/data/RechargeDbBeanCursor;->D:I

    iget-wide v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->revenueOrderId:J

    move-wide/from16 v48, v4

    sget v50, Lcom/yy/appbase/data/RechargeDbBeanCursor;->q:I

    iget v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->chargeConfigId:I

    move/from16 v51, v4

    sget v52, Lcom/yy/appbase/data/RechargeDbBeanCursor;->r:I

    iget v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->useChannel:I

    move/from16 v53, v4

    sget v54, Lcom/yy/appbase/data/RechargeDbBeanCursor;->x:I

    iget v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    move/from16 v55, v4

    const/16 v56, 0x0

    const/16 v57, 0x0

    sget v58, Lcom/yy/appbase/data/RechargeDbBeanCursor;->n:I

    iget-wide v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->price:D

    move-wide/from16 v59, v4

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    invoke-static/range {v28 .. v60}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/RechargeDbBean;->id:J

    const/16 v63, 0x2

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    sget v72, Lcom/yy/appbase/data/RechargeDbBeanCursor;->z:I

    iget v6, v1, Lcom/yy/appbase/data/RechargeDbBean;->retryCount:I

    int-to-long v6, v6

    sget v75, Lcom/yy/appbase/data/RechargeDbBeanCursor;->A:I

    iget v8, v1, Lcom/yy/appbase/data/RechargeDbBean;->productType:I

    int-to-long v8, v8

    sget v78, Lcom/yy/appbase/data/RechargeDbBeanCursor;->F:I

    iget v10, v1, Lcom/yy/appbase/data/RechargeDbBean;->currencyType:I

    int-to-long v10, v10

    sget v81, Lcom/yy/appbase/data/RechargeDbBeanCursor;->C:I

    iget-boolean v12, v1, Lcom/yy/appbase/data/RechargeDbBean;->isCurrencyCodeEnable:Z

    sget v83, Lcom/yy/appbase/data/RechargeDbBeanCursor;->E:I

    iget-boolean v13, v1, Lcom/yy/appbase/data/RechargeDbBean;->msgIntercept:Z

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const-wide/16 v90, 0x0

    move-wide/from16 v59, v2

    move-wide/from16 v61, v4

    move-wide/from16 v73, v6

    move-wide/from16 v76, v8

    move-wide/from16 v79, v10

    move/from16 v82, v12

    move/from16 v84, v13

    invoke-static/range {v59 .. v91}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/RechargeDbBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/RechargeDbBeanCursor;->w(Lcom/yy/appbase/data/RechargeDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/RechargeDbBeanCursor;->B(Lcom/yy/appbase/data/RechargeDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/RechargeDbBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/RechargeDbBeanCursor;->k:Lcom/yy/appbase/data/RechargeDbBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/RechargeDbBean_$a;->b(Lcom/yy/appbase/data/RechargeDbBean;)J

    move-result-wide v0

    return-wide v0
.end method
