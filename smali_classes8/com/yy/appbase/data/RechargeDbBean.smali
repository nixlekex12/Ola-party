.class public Lcom/yy/appbase/data/RechargeDbBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field chargeConfigId:I

.field currencyType:I

.field diamond:J

.field gameId:Ljava/lang/String;

.field gpOrderId:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field isCurrencyCodeEnable:Z

.field msgIntercept:Z

.field orderId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field payload:Ljava/lang/String;

.field platformPayType:Ljava/lang/String;

.field price:D

.field productId:Ljava/lang/String;

.field productType:I

.field purchaseData:Ljava/lang/String;

.field purchaseSign:Ljava/lang/String;

.field purchaseToken:Ljava/lang/String;

.field retryCount:I

.field revenueOrderId:J

.field srcCurrencySymbol:Ljava/lang/String;

.field startTime:J

.field state:I

.field useChannel:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->productId:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->price:D

    move-wide v1, p5

    iput-wide v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->diamond:J

    move-object v1, p7

    iput-object v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->srcCurrencySymbol:Ljava/lang/String;

    move v1, p8

    iput v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->chargeConfigId:I

    move v1, p9

    iput v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->useChannel:I

    move-object v1, p10

    iput-object v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->gameId:Ljava/lang/String;

    move v1, p11

    iput v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->productType:I

    move-object v1, p12

    iput-object v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->payload:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->isCurrencyCodeEnable:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->msgIntercept:Z

    move/from16 v1, p15

    iput v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->currencyType:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->platformPayType:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/RechargeDbBean;->startTime:J

    return-void
.end method

.method private u()Z
    .locals 3

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 v2, 0x15

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public A(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/RechargeDbBean;->revenueOrderId:J

    return-void
.end method

.method public B(I)V
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->retryCount:I

    :cond_0
    iput p1, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    return-void
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->chargeConfigId:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->currencyType:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->diamond:J

    return-wide v0
.end method

.method public canDelete()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->gpOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxStoreNum()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->payload:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public i()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->price:D

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->productType:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->purchaseData:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->purchaseSign:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->purchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public o()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->revenueOrderId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->revenueOrderId:J

    :cond_1
    iget-wide v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->revenueOrderId:J

    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->srcCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->startTime:J

    return-wide v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->useChannel:I

    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/RechargeDbBean;->id:J

    return-void
.end method

.method public t()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/appbase/data/RechargeDbBean;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->retryCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/appbase/data/RechargeDbBean;->startTime:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/yy/base/utils/m;->a:J

    const-wide/16 v4, 0x2

    mul-long v2, v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->retryCount:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RechargeDbBean{orderId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/RechargeDbBean;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", productId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/RechargeDbBean;->productId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", price="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/RechargeDbBean;->price:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", diamond="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/RechargeDbBean;->diamond:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", retryCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/RechargeDbBean;->retryCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gpOrderId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/RechargeDbBean;->gpOrderId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->msgIntercept:Z

    return v0
.end method

.method public w()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public x()I
    .locals 11

    invoke-direct {p0}, Lcom/yy/appbase/data/RechargeDbBean;->u()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/yy/appbase/data/RechargeDbBean;->retryCount:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/appbase/data/RechargeDbBean;->startTime:J

    sub-long/2addr v5, v7

    sget-wide v7, Lcom/yy/base/utils/m;->a:J

    const-wide/16 v9, 0x2

    mul-long v7, v7, v9

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iput v1, p0, Lcom/yy/appbase/data/RechargeDbBean;->state:I

    return v3

    :cond_3
    return v4
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/RechargeDbBean;->gpOrderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/data/RechargeDbBean;->purchaseToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/data/RechargeDbBean;->purchaseData:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/data/RechargeDbBean;->purchaseSign:Ljava/lang/String;

    return-void
.end method

.method public z(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/RechargeDbBean;->diamond:J

    return-void
.end method
