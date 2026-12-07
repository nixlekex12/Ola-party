.class final Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;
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

.field final synthetic $id:I

.field final synthetic $response:Lcom/hiyo/grace/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/r1<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Lcom/hiyo/grace/r1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/r1<",
            "[B>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$response:Lcom/hiyo/grace/r1;

    iput p4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$id:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/http/DefaultNullCall;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$url:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yy/appbase/http/DefaultNullCall;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "response is null and http code is : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$response:Lcom/hiyo/grace/r1;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/hiyo/grace/r1;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;->$id:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    :cond_1
    return-void
.end method
