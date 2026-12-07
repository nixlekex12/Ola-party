.class public final Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->run()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $call$inlined:Lcom/hiyo/grace/g;

.field final synthetic $response:Lcom/hiyo/grace/r1;

.field final synthetic this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/r1;Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;Lcom/hiyo/grace/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;->$response:Lcom/hiyo/grace/r1;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;->this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;->$call$inlined:Lcom/hiyo/grace/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response is null and http code is : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;->$response:Lcom/hiyo/grace/r1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/hiyo/grace/r1;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;->this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;->$call$inlined:Lcom/hiyo/grace/g;

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V

    return-void
.end method
