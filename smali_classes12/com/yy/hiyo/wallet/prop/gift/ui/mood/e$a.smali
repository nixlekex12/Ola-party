.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/degrade/c<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->g(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->g(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;Z)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;FII)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;FII)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->f(Ljava/util/Collection;FII)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->y()Z

    move-result p1

    return p1
.end method

.method public i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)Ljava/util/Queue;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->f(Ljava/util/Collection;FII)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->NONE:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)Ljava/util/Queue;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->DISCARD_ADD_NEW:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method
