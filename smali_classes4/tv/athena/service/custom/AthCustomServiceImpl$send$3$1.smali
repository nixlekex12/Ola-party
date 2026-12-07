.class final Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->invoke(JLtv/athena/service/transport/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

.field final synthetic $msg:Ltv/athena/service/api/IUnPack;

.field final synthetic $requestId:J

.field final synthetic $response:Ltv/athena/service/transport/d;

.field final synthetic $result:Z

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$3;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$3;ZLcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;Ltv/athena/service/transport/d;Ltv/athena/service/api/IUnPack;J)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$3;

    iput-boolean p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$result:Z

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iput-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$response:Ltv/athena/service/transport/d;

    iput-object p5, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$msg:Ltv/athena/service/api/IUnPack;

    iput-wide p6, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$requestId:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    iget-boolean v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$result:Z

    const-string v1, "traceId"

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$3;

    iget-object v2, v0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$callback:Ltv/athena/service/api/IByteArrayCallback;

    iget-object v3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget v6, v3, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->code:I

    iget-object v7, v0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$traceId:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget-object v8, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->message:Ljava/lang/String;

    const-string v0, "messageCompat.message"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$response:Ltv/athena/service/transport/d;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v1

    :goto_0
    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$response:Ltv/athena/service/transport/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    iget-object v11, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$msg:Ltv/athena/service/api/IUnPack;

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->clientHeader:Ljava/util/Map;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    :goto_2
    move-object v12, v0

    new-instance v0, Ltv/athena/service/api/ByteArrayResponse;

    const-string v5, ""

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Ltv/athena/service/api/ByteArrayResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/service/api/IUnPack;Ljava/util/Map;)V

    invoke-interface {v2, v0}, Ltv/athena/service/api/IByteArrayCallback;->onMessageSuccess(Ltv/athena/service/api/ByteArrayResponse;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$3;

    iget-object v0, v0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$callback:Ltv/athena/service/api/IByteArrayCallback;

    new-instance v10, Ltv/athena/service/api/ServiceFailResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v2, Ltv/athena/service/api/ServiceFailResult$Code;->INSTANCE:Ltv/athena/service/api/ServiceFailResult$Code;

    invoke-virtual {v2}, Ltv/athena/service/api/ServiceFailResult$Code;->getARCH_PARSE_ERROR()I

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Parse message fail.msg: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$3;

    iget-object v6, v6, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$message:[B

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->$requestId:J

    iget-object v2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$3$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$3;

    iget-object v9, v2, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;->$traceId:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Ltv/athena/service/api/ServiceFailResult;-><init>(IIILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v10}, Ltv/athena/service/api/ServiceFailResult;->setResultCode()V

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "parse result is false."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v10, v1}, Ltv/athena/service/api/IByteArrayCallback;->onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method
