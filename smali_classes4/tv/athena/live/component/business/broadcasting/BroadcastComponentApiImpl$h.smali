.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->w(Ltv/athena/live/api/wath/MediaType;IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->a()Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "errorCode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isPushToCDN onMessageFail "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BroadcastComponentApiImpl"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Z)V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-virtual {p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->r()Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)I

    move-result p1

    const/4 p2, 0x6

    if-gt p1, p2, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-virtual {p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->r()Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 3
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPushToCDN onMessageSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->r()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;->code:I

    if-nez p1, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)I

    move-result p1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->r()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
