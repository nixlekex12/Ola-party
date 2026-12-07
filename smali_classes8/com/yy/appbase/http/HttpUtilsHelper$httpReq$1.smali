.class final Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->httpReq(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $newCall:Lcom/hiyo/grace/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/g<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/hiyo/grace/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/g<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$1;->$newCall:Lcom/hiyo/grace/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$1;->$newCall:Lcom/hiyo/grace/g;

    invoke-interface {p1}, Lcom/hiyo/grace/g;->cancel()V

    return-void
.end method
