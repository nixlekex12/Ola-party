.class final Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;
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
.field final synthetic $error:Ljava/lang/Exception;

.field final synthetic $requestId:J

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl$send$1;JLjava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;

    iput-wide p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->$requestId:J

    iput-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->$error:Ljava/lang/Exception;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;

    iget-object v0, v0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$callback:Ltv/athena/service/api/IMessageCallback;

    new-instance v9, Ltv/athena/service/api/ServiceFailResult;

    sget-object v1, Ltv/athena/service/api/ServiceFailResult$Code;->INSTANCE:Ltv/athena/service/api/ServiceFailResult$Code;

    invoke-virtual {v1}, Ltv/athena/service/api/ServiceFailResult$Code;->getARCH_PARSE_ERROR()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parse message fail.msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;

    iget-object v2, v2, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$message:Lcom/google/protobuf/nano/h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->$requestId:J

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$send$1;

    iget-object v8, v1, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;->$traceId:Ljava/lang/String;

    const-string v1, "traceId"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ltv/athena/service/api/ServiceFailResult;-><init>(IIILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9}, Ltv/athena/service/api/ServiceFailResult;->setResultCode()V

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$send$1$2;->$error:Ljava/lang/Exception;

    invoke-interface {v0, v9, v1}, Ltv/athena/service/api/IMessageCallback;->onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V

    return-void
.end method
