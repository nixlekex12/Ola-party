.class public final Ltv/athena/service/custom/AthCustomServiceImpl$start$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/transport/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl;->start(JLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/service/custom/AthCustomServiceImpl;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;->a:Ltv/athena/service/custom/AthCustomServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ltv/athena/service/transport/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ltv/athena/service/transport/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "notice"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    invoke-direct {p2}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;-><init>()V

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->a()[B

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    :goto_0
    invoke-static {p2, p1}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget-object p2, p1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    iget p2, p2, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->castType:I

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;->a:Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance v1, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;

    invoke-direct {v1, p2, p1}, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;-><init>(ILcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;)V

    invoke-static {v0, v1}, Ltv/athena/service/custom/AthCustomServiceImpl;->a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Ltv/athena/service/transport/ATHCustomTransportState;)V
    .locals 3
    .param p1    # Ltv/athena/service/transport/ATHCustomTransportState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/service/api/ConnectStatus;->UNKNOWN:Ltv/athena/service/api/ConnectStatus;

    sget-object v1, Ltv/athena/service/custom/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/service/api/ConnectStatus;->BINDED:Ltv/athena/service/api/ConnectStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Ltv/athena/service/api/ConnectStatus;->CONNECTED:Ltv/athena/service/api/ConnectStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Ltv/athena/service/api/ConnectStatus;->CONNECTING:Ltv/athena/service/api/ConnectStatus;

    goto :goto_0

    :cond_3
    sget-object v0, Ltv/athena/service/api/ConnectStatus;->CLOSED:Ltv/athena/service/api/ConnectStatus;

    :goto_0
    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;->a:Ltv/athena/service/custom/AthCustomServiceImpl;

    invoke-virtual {p1}, Ltv/athena/service/custom/AthCustomServiceImpl;->b()Ltv/athena/service/api/ConnectStatus;

    move-result-object p1

    if-eq p1, v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sevice Status: Sly post lastStatus: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;->a:Ltv/athena/service/custom/AthCustomServiceImpl;

    invoke-virtual {v1}, Ltv/athena/service/custom/AthCustomServiceImpl;->b()Ltv/athena/service/api/ConnectStatus;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " newStatus:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AthCustomService"

    invoke-static {v1, p1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;->a:Ltv/athena/service/custom/AthCustomServiceImpl;

    invoke-virtual {p1, v0}, Ltv/athena/service/custom/AthCustomServiceImpl;->d(Ltv/athena/service/api/ConnectStatus;)V

    new-instance p1, Ltv/athena/service/api/event/SvcStateEvent;

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;->a:Ltv/athena/service/custom/AthCustomServiceImpl;

    invoke-virtual {v0}, Ltv/athena/service/custom/AthCustomServiceImpl;->b()Ltv/athena/service/api/ConnectStatus;

    move-result-object v0

    invoke-direct {p1, v0}, Ltv/athena/service/api/event/SvcStateEvent;-><init>(Ltv/athena/service/api/ConnectStatus;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p1}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sevice Status: Sly post messsage "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
