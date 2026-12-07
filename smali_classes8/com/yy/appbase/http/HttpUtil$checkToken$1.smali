.class final Lcom/yy/appbase/http/HttpUtil$checkToken$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtil;->checkToken(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)Z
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

.field final synthetic $e:Ljava/lang/IllegalStateException;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Ljava/lang/IllegalStateException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/lang/String;",
            "Ljava/lang/IllegalStateException;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtil$checkToken$1;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtil$checkToken$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtil$checkToken$1;->$e:Ljava/lang/IllegalStateException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/HttpUtil$checkToken$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$checkToken$1;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    new-instance v1, Lcom/yy/appbase/http/DefaultNullCall;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtil$checkToken$1;->$url:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yy/appbase/http/DefaultNullCall;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtil$checkToken$1;->$e:Ljava/lang/IllegalStateException;

    const/16 v3, 0x1325

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method
