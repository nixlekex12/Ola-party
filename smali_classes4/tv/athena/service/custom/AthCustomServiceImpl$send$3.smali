.class final Ltv/athena/service/custom/AthCustomServiceImpl$send$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ltv/athena/service/api/IByteArrayCallback;)V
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
.field final synthetic $callback:Ltv/athena/service/api/IByteArrayCallback;

.field final synthetic $funcName:Ljava/lang/String;

.field final synthetic $message:[B

.field final synthetic $serverName:Ljava/lang/String;

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/IByteArrayCallback;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    iput-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$traceId:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$callback:Ltv/athena/service/api/IByteArrayCallback;

    iput-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$serverName:Ljava/lang/String;

    iput-object p5, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$funcName:Ljava/lang/String;

    iput-object p6, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$message:[B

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

    invoke-virtual {p0, v0, v1, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->invoke(JLtv/athena/service/transport/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLtv/athena/service/transport/d;)V
    .locals 12
    .param p3    # Ltv/athena/service/transport/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send onSuccess requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " traceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " serviceName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "functionName:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AthCustomService"

    invoke-static {v2, v0}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v3, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    invoke-direct {v3}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;-><init>()V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ltv/athena/service/transport/b;->a()[B

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    new-array v4, v0, [B

    :goto_2
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget-object v3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$callback:Ltv/athena/service/api/IByteArrayCallback;

    invoke-interface {v3}, Ltv/athena/service/api/IByteArrayCallback;->get()Ltv/athena/service/api/IUnPack;

    move-result-object v9

    if-eqz v7, :cond_3

    iget-object v3, v7, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->payload:[B

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    new-array v3, v0, [B

    :goto_3
    invoke-interface {v9, v3}, Ltv/athena/service/api/IUnPack;->unPack([B)Z

    move-result v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send onMessageSuccess serverName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$serverName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " funcName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$funcName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " traceid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    iget-object v4, v7, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->traceid:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance v3, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;

    move-object v4, v3

    move-object v5, p0

    move-object v8, p3

    move-wide v10, p1

    invoke-direct/range {v4 .. v11}, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$3;ZLcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;Ltv/athena/service/transport/d;Ltv/athena/service/api/IUnPack;J)V

    invoke-static {v1, v3}, Ltv/athena/service/custom/AthCustomServiceImpl;->a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "unpack fail"

    invoke-static {v2, p3, p1, p2}, Ltv/athena/klog/api/KLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance p3, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$2;

    invoke-direct {p3, p0, p1}, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$2;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$3;Ljava/lang/Exception;)V

    invoke-static {p2, p3}, Ltv/athena/service/custom/AthCustomServiceImpl;->a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    return-void
.end method
