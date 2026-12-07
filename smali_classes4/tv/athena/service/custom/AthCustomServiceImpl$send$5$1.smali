.class final Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl$send$5;->invoke(JLtv/athena/service/transport/d;)V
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
.field final synthetic $message:[B

.field final synthetic $messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

.field final synthetic $response:Ltv/athena/service/transport/d;

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$5;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$5;Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;Ltv/athena/service/transport/d;[B)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$5;

    iput-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$response:Ltv/athena/service/transport/d;

    iput-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$message:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$5;

    iget-object v0, v0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5;->$callback:Ltv/athena/service/api/IDataCallback;

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget v4, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->code:I

    iget-object v1, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->message:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$response:Ltv/athena/service/transport/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$response:Ltv/athena/service/transport/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    iget-object v8, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$message:[B

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$5$1;->$messageCompat:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->traceid:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object v10, v2

    :goto_3
    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->clientHeader:Ljava/util/Map;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    :goto_4
    move-object v11, v1

    new-instance v1, Ltv/athena/service/api/DataResponse;

    const-string v3, ""

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Ltv/athena/service/api/DataResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ltv/athena/service/api/IDataCallback;->onMessageSuccess(Ltv/athena/service/api/DataResponse;)V

    return-void
.end method
