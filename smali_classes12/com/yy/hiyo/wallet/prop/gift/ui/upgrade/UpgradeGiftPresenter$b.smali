.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;Z)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;FII)Lcom/yy/appbase/degrade/DiscardResult;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->DISCARD_ADD_NEW:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method
