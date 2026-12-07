.class public Lcom/yy/hiyo/tools/revenue/actweb/ui/e;
.super Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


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

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageChangeListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;ZI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getBinding()Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/b0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/actweb/ui/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/d;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ui/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic H3(Lcom/yy/hiyo/tools/revenue/actweb/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/e;->J3(Lcom/yy/hiyo/tools/revenue/actweb/ui/e;Landroid/view/View;)V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/tools/revenue/actweb/ui/e;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/e;->K3()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCurrentTab()Lcom/yy/appbase/data/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "1"

    goto :goto_1

    :cond_1
    const-string p0, "0"

    :goto_1
    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->fullScreenClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final K3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCallback()Lcom/yy/hiyo/tools/revenue/actweb/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/actweb/c;->ZL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCallback()Lcom/yy/hiyo/tools/revenue/actweb/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/actweb/c;->y1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getTranslucent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getBinding()Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const-string v1, "binding.panelTabs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getTranslucent()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getStatusBarHeightWithDefault()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getTranslucent()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getHalfScreenH()I

    move-result v1

    :goto_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->setFullScreenMode(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getBinding()Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f080edf

    goto :goto_3

    :cond_5
    const v1, 0x7f080eee

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCallback()Lcom/yy/hiyo/tools/revenue/actweb/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/c;->Co(Z)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public B3()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCurrentTab()Lcom/yy/appbase/data/o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->halfWebClick(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z3(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getCallback()Lcom/yy/hiyo/tools/revenue/actweb/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/tools/revenue/actweb/c;->ZL()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/e;->K3()V

    return p1

    :cond_1
    return v0
.end method
