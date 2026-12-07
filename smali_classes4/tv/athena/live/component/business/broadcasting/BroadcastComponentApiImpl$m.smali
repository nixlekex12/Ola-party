.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$m;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$m;->a()Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;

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

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPushCdnReq onMessageFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BroadcastComponentApiImpl"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 2
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPushCdnReq onMessageSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;->code:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BroadcastComponentApiImpl"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
