.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;
.super Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private L:Lcom/yy/hiyo/wallet/databinding/a0;

.field private M:Lcom/yy/hiyo/wallet/activity/ui/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V

    return-void
.end method


# virtual methods
.method public H5(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->H5(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    const/4 p2, 0x0

    const-string v0, "binding"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    :cond_2
    return-void
.end method

.method public Y()V
    .locals 4

    const-string v0, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/yy/hiyo/wallet/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/a0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/wallet/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/a0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    return-void
.end method

.method protected g0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 v4, 0x1770

    invoke-virtual {v0, v4}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/banner/Banner;->Yc(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    new-instance v0, Lcom/yy/hiyo/wallet/activity/ui/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/a;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/hiyo/wallet/activity/ui/b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->M:Lcom/yy/hiyo/wallet/activity/ui/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->M:Lcom/yy/hiyo/wallet/activity/ui/b;

    if-nez v1, :cond_4

    const-string v1, "giftActivityAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected h0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->M:Lcom/yy/hiyo/wallet/activity/ui/b;

    if-nez v0, :cond_0

    const-string v0, "giftActivityAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/activity/ui/b;->l(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method protected r0()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->r0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->getMShowGifAboveView()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->getMDescViewVisibility()I

    move-result v0

    const-string v1, "giftActivityAdapter"

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->M:Lcom/yy/hiyo/wallet/activity/ui/b;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCurItem()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiyo/wallet/activity/ui/b;->m(ZI)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0, v4}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->M:Lcom/yy/hiyo/wallet/activity/ui/b;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCurItem()I

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiyo/wallet/activity/ui/b;->m(ZI)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0, v4}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;->L:Lcom/yy/hiyo/wallet/databinding/a0;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lcom/yy/hiyo/wallet/databinding/a0;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    :cond_9
    :goto_2
    return-void
.end method
