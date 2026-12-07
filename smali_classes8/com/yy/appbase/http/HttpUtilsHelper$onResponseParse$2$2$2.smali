.class final Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->onResponseParse(Ljava/lang/String;Lcom/hiyo/grace/r1;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V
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


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/http/INetRespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;"
        }
    .end annotation
.end field

.field final synthetic $e:Ljava/lang/Throwable;

.field final synthetic $id:I

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Throwable;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$e:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$url:Ljava/lang/String;

    iput p4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$id:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$e:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$e:Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/appbase/http/DefaultNullCall;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$url:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/yy/appbase/http/DefaultNullCall;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;->$id:I

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    :cond_1
    return-void
.end method
