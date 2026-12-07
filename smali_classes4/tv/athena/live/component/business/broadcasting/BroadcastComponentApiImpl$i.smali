.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->y(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

.field final synthetic c:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->c:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->a()Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;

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

    const-string v1, "reportLivePublishMediaParam onMessageFail "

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

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->c:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;

    invoke-virtual {p1, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z(Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;)V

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
            "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportLivePublishMediaParam onMessageSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;->code:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;->qualityResult:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;

    if-nez v0, :cond_0

    const-string p1, "reportLivePublishMediaParam qualityResult == null"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;->qualityResult:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;

    const-string v2, "response.message.qualityResult"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->m(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;->c:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;

    invoke-virtual {p1, v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z(Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;)V

    :goto_0
    return-void
.end method
