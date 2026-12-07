.class final Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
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
.field final synthetic $callback:Lcom/yy/abtest/http/b;

.field final synthetic $code:I

.field final synthetic $response:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/abtest/http/b;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;->$callback:Lcom/yy/abtest/http/b;

    iput p2, p0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;->$code:I

    iput-object p3, p0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;->$response:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;->$callback:Lcom/yy/abtest/http/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/abtest/AbTestHttpDelegate$b;

    iget v2, p0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;->$code:I

    iget-object v3, p0, Lcom/yy/appbase/abtest/AbTestHttpDelegate$get$1$onResponse$1$1;->$response:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/abtest/AbTestHttpDelegate$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/abtest/http/b;->a(Lcom/yy/abtest/http/e;)V

    :cond_0
    return-void
.end method
