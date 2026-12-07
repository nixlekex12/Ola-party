.class final Ltv/athena/service/custom/AthCustomServiceImpl$send$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/h;Ljava/util/Map;Ltv/athena/service/api/IMessageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ltv/athena/service/transport/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $callback:Ltv/athena/service/api/IMessageCallback;

.field final synthetic $funcName:Ljava/lang/String;

.field final synthetic $message:Lcom/google/protobuf/nano/h;

.field final synthetic $serverName:Ljava/lang/String;

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ltv/athena/service/api/IMessageCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/h;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    iput-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$callback:Ltv/athena/service/api/IMessageCallback;

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$serverName:Ljava/lang/String;

    iput-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$funcName:Ljava/lang/String;

    iput-object p5, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$traceId:Ljava/lang/String;

    iput-object p6, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$message:Lcom/google/protobuf/nano/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ltv/athena/service/transport/d;

    invoke-virtual {p0, v0, v1, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->invoke(JLtv/athena/service/transport/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLtv/athena/service/transport/d;)V
    .locals 6
    .param p3    # Ltv/athena/service/transport/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "AthCustomService"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$callback:Ltv/athena/service/api/IMessageCallback;

    invoke-interface {v2}, Ltv/athena/service/api/IMessageCallback;->get()Lcom/google/protobuf/nano/h;

    move-result-object v2

    new-instance v3, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    invoke-direct {v3}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ltv/athena/service/transport/b;->a()[B

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-array v4, v1, [B

    :goto_0
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object v3

    check-cast v3, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->payload:[B

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-array v4, v1, [B

    :goto_1
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send onMessageSuccess serverName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$serverName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " funcName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$funcName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " traceid:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->traceid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance v5, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;

    invoke-direct {v5, p0, v3, p3, v2}, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$1;Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;Ltv/athena/service/transport/d;Lcom/google/protobuf/nano/h;)V

    invoke-static {v4, v5}, Ltv/athena/service/custom/AthCustomServiceImpl;->a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unpack fail"

    invoke-static {v0, v2, p3, v1}, Ltv/athena/klog/api/KLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance v1, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;

    invoke-direct {v1, p0, p1, p2, p3}, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$1;JLjava/lang/Exception;)V

    invoke-static {v0, v1}, Ltv/athena/service/custom/AthCustomServiceImpl;->a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method
