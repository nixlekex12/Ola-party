.class public abstract Lcom/yy/hiyo/wallet/module/recharge/page/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/recharge/page/b;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/wallet/module/recharge/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/module/recharge/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "WalletPage"

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->h:Lcom/yy/hiyo/wallet/module/recharge/d;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0bd0

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09208e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->b:Landroid/widget/LinearLayout;

    const p1, 0x7f090c49

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->c:Landroid/widget/LinearLayout;

    const p1, 0x7f092de4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->d:Landroid/view/View;

    const p1, 0x7f0922aa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092de7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->d:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/module/recharge/page/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->hc(Lcom/yy/hiyo/wallet/module/recharge/page/b;Landroid/view/View;)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/wallet/module/recharge/page/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->h:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/module/recharge/d;->onBack()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/a;->e(Lcom/yy/hiyo/wallet/recharge/page/b;Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V

    return-void
.end method

.method public Fa(Lcom/yy/hiyo/wallet/base/action/ActivityAction;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->Fa(Lcom/yy/hiyo/wallet/base/action/ActivityAction;I)V

    :cond_0
    return-void
.end method

.method public M7(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->M7(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public R5(Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/page/b;->R5(Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public R9(Lcom/yy/base/callback/a;I)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->R9(Lcom/yy/base/callback/a;I)V

    :cond_0
    return-void
.end method

.method public U2(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/b;->U2(I)V

    :cond_0
    return-void
.end method

.method public a2(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/b;->a2(I)V

    :cond_0
    return-void
.end method

.method public c9(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final getHeaderContainer()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->c:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method protected final getMRechargeCallBacks()Lcom/yy/hiyo/wallet/module/recharge/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->h:Lcom/yy/hiyo/wallet/module/recharge/d;

    return-object v0
.end method

.method protected final getMTabStrip()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object v0
.end method

.method protected final getMTitleTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getPage()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    return-object p0
.end method

.method public abstract synthetic getTopBar()Landroid/view/View;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j9(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/b;->j9(I)Ljava/util/List;

    move-result-object p1

    const-string v0, "getRechargeView(currency\u2026ProductData(currencyType)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected final jc(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected abstract lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public synthetic oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/a;->d(Lcom/yy/hiyo/wallet/recharge/page/b;Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/recharge/page/a;->b(Lcom/yy/hiyo/wallet/recharge/page/b;)V

    return-void
.end method

.method public synthetic onShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/recharge/page/a;->c(Lcom/yy/hiyo/wallet/recharge/page/b;)V

    return-void
.end method

.method protected final setHeaderContainer(Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->c:Landroid/widget/LinearLayout;

    return-void
.end method

.method protected final setMRechargeCallBacks(Lcom/yy/hiyo/wallet/module/recharge/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/module/recharge/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->h:Lcom/yy/hiyo/wallet/module/recharge/d;

    return-void
.end method

.method protected final setMTabStrip(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-void
.end method

.method protected final setMTitleTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public v6(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->v6(Ljava/util/List;I)V

    :cond_0
    return-void
.end method
