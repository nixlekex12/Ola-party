.class public final Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->j(Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/billing/base/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/ProductType;

.field final synthetic c:Lcom/yy/hiyo/wallet/js/e;

.field final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->a:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->b:Lcom/yy/hiyo/wallet/base/ProductType;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->c:Lcom/yy/hiyo/wallet/js/e;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->f(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/js/e;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->d(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->e(Ljava/util/List;)V

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/billing/base/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "QueryPurchaseJsEvent"

    const-string v2, "queryUnConsumeProduct onSucceed data.size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->a:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->b:Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->c(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->a:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->c:Lcom/yy/hiyo/wallet/js/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v3, Lcom/yy/hiyo/wallet/js/h;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/js/h;-><init>(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "QueryPurchaseJsEvent"

    const-string v2, "queryUnConsumeProduct onFailed code: %d, msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method
