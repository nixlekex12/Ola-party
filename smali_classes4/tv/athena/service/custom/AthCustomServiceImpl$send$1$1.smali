.class final Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->invoke(JLtv/athena/service/transport/d;)V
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
.field final synthetic $message:Lcom/google/protobuf/nano/h;

.field final synthetic $messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

.field final synthetic $response:Ltv/athena/service/transport/d;

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$1;Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;Ltv/athena/service/transport/d;Lcom/google/protobuf/nano/h;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;

    iput-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$response:Ltv/athena/service/transport/d;

    iput-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$message:Lcom/google/protobuf/nano/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;

    iget-object v1, v0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$callback:Ltv/athena/service/api/IMessageCallback;

    iget-object v2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget v5, v2, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->code:I

    iget-object v6, v0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$traceId:Ljava/lang/String;

    const-string v0, "traceId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->message:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$response:Ltv/athena/service/transport/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$response:Ltv/athena/service/transport/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object v9, v2

    :goto_2
    iget-object v10, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$message:Lcom/google/protobuf/nano/h;

    const-string v0, "message"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->clientHeader:Ljava/util/Map;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    :goto_3
    move-object v11, v0

    new-instance v0, Ltv/athena/service/api/MessageResponse;

    const-string v4, ""

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Ltv/athena/service/api/MessageResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/h;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ltv/athena/service/api/IMessageCallback;->onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V

    return-void
.end method
