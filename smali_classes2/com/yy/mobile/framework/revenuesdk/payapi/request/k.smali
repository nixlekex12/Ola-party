.class public Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
.super Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private A:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:I

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:I

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->w:I

    return v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final K()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->y:I

    return v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->x:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    return-object v0
.end method

.method public final N()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->B:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->A:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    return-object v0
.end method

.method public final Q()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->v:I

    return v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->C:I

    return v0
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->w:I

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->s:Ljava/lang/String;

    return-void
.end method

.method public final V(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->y:I

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->u:Ljava/lang/String;

    return-void
.end method

.method public final X(Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->x:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    return-void
.end method

.method public final Y(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->B:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->z:Ljava/lang/String;

    return-void
.end method

.method public final a0(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->A:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    return-void
.end method

.method public final b0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->v:I

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->t:Ljava/lang/String;

    return-void
.end method

.method public final d0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->C:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportPurchaseReqParams{cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientVersion ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",requestTime = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productid ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMs ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryType ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeOutMs ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",orderId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",payType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->B:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",subscriptionType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
