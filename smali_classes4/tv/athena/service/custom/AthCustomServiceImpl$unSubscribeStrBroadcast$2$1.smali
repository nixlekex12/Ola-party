.class final Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->invoke(JILjava/lang/String;Ljava/lang/Throwable;)V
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
.field final synthetic $error:Ljava/lang/Throwable;

.field final synthetic $errorCode:I

.field final synthetic $requestId:J

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;ILjava/lang/Throwable;J)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;

    iput p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$errorCode:I

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$error:Ljava/lang/Throwable;

    iput-wide p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$requestId:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;

    iget-object v0, v0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->$callback:Ltv/athena/service/api/ISubscribeGroupTypeCallback;

    new-instance v9, Ltv/athena/service/api/ServiceFailResult;

    iget v3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$errorCode:I

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$error:Ljava/lang/Throwable;

    const-string v10, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v10

    :goto_0
    iget-wide v6, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$requestId:J

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;

    iget-object v8, v1, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->$traceId:Ljava/lang/String;

    const-string v1, "traceId"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ltv/athena/service/api/ServiceFailResult;-><init>(IIILjava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$errorCode:I

    invoke-virtual {v9, v1}, Ltv/athena/service/api/ServiceFailResult;->setResultCode(I)V

    new-instance v1, Ljava/lang/Exception;

    iget-object v2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;->$error:Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v10, v2

    :cond_1
    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v9, v1}, Ltv/athena/service/api/ISubscribeGroupTypeCallback;->onFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V

    return-void
.end method
