.class public final Ltv/athena/live/component/business/link_mic/d$l;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/link_mic/d;->B(Ljava/lang/String;ZILtv/athena/live/api/IDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Ltv/athena/live/component/business/link_mic/d;

.field final synthetic c:Ltv/athena/live/api/IDataCallback;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Long;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/link_mic/d;Ltv/athena/live/api/IDataCallback;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/d$l;->b:Ltv/athena/live/component/business/link_mic/d;

    iput-object p2, p0, Ltv/athena/live/component/business/link_mic/d$l;->c:Ltv/athena/live/api/IDataCallback;

    iput-boolean p3, p0, Ltv/athena/live/component/business/link_mic/d$l;->d:Z

    iput-object p4, p0, Ltv/athena/live/component/business/link_mic/d$l;->e:Ljava/lang/String;

    iput-object p5, p0, Ltv/athena/live/component/business/link_mic/d$l;->f:Ljava/lang/Long;

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/link_mic/d$l;->a()Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 1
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

    const-string v0, "getLiveToken() onMessageFail() "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BroadcastViewModel"

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/link_mic/d$l;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 4
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takeMic "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/component/business/link_mic/d$l;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;->code:I

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLiveToken() code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LinkMicViewModel"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/d$l;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getDescption()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d$l;->b:Ltv/athena/live/component/business/link_mic/d;

    invoke-static {v0}, Ltv/athena/live/component/business/link_mic/d;->b(Ltv/athena/live/component/business/link_mic/d;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/d$l;->e:Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/link_mic/d$l;->f:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d$l;->b:Ltv/athena/live/component/business/link_mic/d;

    invoke-static {v0}, Ltv/athena/live/component/business/link_mic/d;->c(Ltv/athena/live/component/business/link_mic/d;)Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ltv/athena/live/component/business/link_mic/d$l;->d:Z

    invoke-interface {v0, v1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->takeMic(Z)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d$l;->b:Ltv/athena/live/component/business/link_mic/d;

    invoke-static {v0}, Ltv/athena/live/component/business/link_mic/d;->d(Ltv/athena/live/component/business/link_mic/d;)Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;->token:Ljava/lang/String;

    const-string v1, "response.message.token"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->P0([B)Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d$l;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
