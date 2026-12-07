.class final Ltv/athena/live/basesdk/config/BaseDataConfig$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/basesdk/config/BaseDataConfig;->p(Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCallback;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/api/IDataCallback;


# direct methods
.method constructor <init>(Ltv/athena/live/api/IDataCallback;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/basesdk/config/BaseDataConfig$b;->a:Ltv/athena/live/api/IDataCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/basesdk/config/BaseDataConfig$b;->a()Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAudienceStreamConfigReq onMessageFail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDataConfig"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/config/BaseDataConfig$b;->a:Ltv/athena/live/api/IDataCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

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
            "Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;->code:I

    const/4 v1, 0x0

    const-string v2, "BaseDataConfig"

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;->audienceStreamStrategy:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    invoke-static {p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->j(Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAudienceStreamConfigReq onMessageSuccess "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->i()Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->i()Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/nano/h;->toByteArray(Lcom/google/protobuf/nano/h;)[B

    move-result-object p1

    invoke-static {p1, v1}, Ltv/athena/util/encode/a;->f([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAudienceStreamConfigReq message="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/util/pref/a;->g()Ltv/athena/util/pref/a;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Ltv/athena/util/pref/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "getAudienceStreamConfigReq"

    invoke-static {v2, v0, p1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigResp;->code:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAudienceStreamConfigReq error "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ltv/athena/live/basesdk/config/BaseDataConfig$b;->a:Ltv/athena/live/api/IDataCallback;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
