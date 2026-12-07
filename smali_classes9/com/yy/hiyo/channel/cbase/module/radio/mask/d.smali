.class public final Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->s()V

    return-void
.end method

.method private final getRadioVideoSp()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;)Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;

    return-object p0
.end method

.method private final s()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->b:Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->b:Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d$a;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;->setMItemClickListener(Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView$a;)V

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x43520000    # 210.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->b:Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n4(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mutableList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->getRadioVideoSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "radio_mask_id"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v3

    if-ne v3, v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->n(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->b:Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;->setMaskList(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "maskPanelPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;

    return-void
.end method

.method public u2(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->b:Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videoeffect/orangefilter/view/MaskPanelView;->u2(I)V

    :cond_0
    return-void
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d$b;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->a:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method
