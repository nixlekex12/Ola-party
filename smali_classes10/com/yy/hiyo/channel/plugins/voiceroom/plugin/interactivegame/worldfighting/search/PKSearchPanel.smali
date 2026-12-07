.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchPanel$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchPanel$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchPanel;)V

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchPanel;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/framework/core/ui/t;->n(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
