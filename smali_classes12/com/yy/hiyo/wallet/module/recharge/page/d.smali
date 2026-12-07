.class public final Lcom/yy/hiyo/wallet/module/recharge/page/d;
.super Lcom/yy/hiyo/wallet/module/recharge/page/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/wallet/module/recharge/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/wallet/recharge/page/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/wallet/recharge/page/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->i:Lcom/yy/hiyo/wallet/module/recharge/d;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->j:Lcom/yy/hiyo/wallet/recharge/page/b;

    new-instance v2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeCrystalTab;

    invoke-direct {v2, p1, p2, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeCrystalTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;I)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->k:Lcom/yy/hiyo/wallet/recharge/page/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMTitleTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMTabStrip()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->getPage()Landroid/view/View;

    move-result-object p1

    const-string p2, "mWalletPage.page"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->jc(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/page/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/c;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/d;)V

    const/16 p2, 0x70d

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->R9(Lcom/yy/base/callback/a;I)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/wallet/module/recharge/page/d;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/d;->pc(Lcom/yy/hiyo/wallet/module/recharge/page/d;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/wallet/module/recharge/page/d;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x70d

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->Fa(Lcom/yy/hiyo/wallet/base/action/ActivityAction;I)V

    return-void
.end method


# virtual methods
.method public B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/module/recharge/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->j:Lcom/yy/hiyo/wallet/recharge/page/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V

    return-void
.end method

.method public getTopBar()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getHeaderContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->j:Lcom/yy/hiyo/wallet/recharge/page/b;

    return-object p1
.end method

.method public oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->j:Lcom/yy/hiyo/wallet/recharge/page/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V

    return-void
.end method

.method public onShown()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->l:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/d;->i:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/module/recharge/d;->Ab()V

    :cond_1
    :goto_0
    return-void
.end method
