.class public final Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;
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

.field final synthetic $e:Ljava/lang/Throwable;

.field final synthetic this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;Lcom/hiyo/grace/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->$e:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->$call$inlined:Lcom/hiyo/grace/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->$e:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->$e:Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;->$call$inlined:Lcom/hiyo/grace/g;

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V

    return-void
.end method
