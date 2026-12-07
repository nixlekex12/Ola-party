.class public final Lcom/yy/hiyo/ktvtool/videoktv/ui/h;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/ktvtool/videoktv/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/videoktv/base/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/videoktv/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelPresenterProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;->a:Lcom/yy/hiyo/ktvtool/videoktv/base/a;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f081cd1

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x432f0000    # 175.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, p2, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->t7()V

    return-void
.end method

.method protected onShow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;->a:Lcom/yy/hiyo/ktvtool/videoktv/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/videoktv/base/a;->get()Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->d0()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-virtual {v2, v1, v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Ac(ZZZ)V

    return-void
.end method

.method public final setSettingPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/h;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->setOnSettingPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;)V

    return-void
.end method
