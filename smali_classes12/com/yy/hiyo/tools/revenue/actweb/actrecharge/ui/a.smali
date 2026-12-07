.class public final Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/a;
.super Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;ZI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/actweb/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageChangeListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;ZI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getBinding()Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const p2, 0x7f0801e9

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getBinding()Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getBinding()Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/b0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.expandBtn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B3()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->B3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCurrentTab()Lcom/yy/appbase/data/o;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/tools/revenue/actweb/f;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCurrentTab()Lcom/yy/appbase/data/o;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.actweb.ImgTitlePageEntity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/tools/revenue/actweb/f;

    invoke-virtual {v1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCurrentTab()Lcom/yy/appbase/data/o;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/tools/revenue/actweb/f;

    invoke-virtual {v3}, Lcom/yy/appbase/data/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/b;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->setTabAdapter(Lcom/yy/hiyo/tools/revenue/actweb/g;)V

    return-void
.end method

.method public w3()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->setHalfScreenH(I)V

    return-void
.end method
