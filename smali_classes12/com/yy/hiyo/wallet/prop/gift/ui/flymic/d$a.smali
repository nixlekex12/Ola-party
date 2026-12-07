.class Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->i()Lcom/yy/appbase/degrade/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;FII)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;",
            ">;FII)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;->h(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;->i(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->b()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public i(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->NONE:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method
