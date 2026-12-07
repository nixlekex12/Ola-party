.class public final Lcom/yy/hiyo/game/framework/wight/b;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/game/framework/wight/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/yy/hiyo/game/framework/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lcom/yy/hiyo/game/framework/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/f;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(context, \u2026tyPannelBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/b;->a:Lcom/yy/hiyo/game/framework/databinding/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/wight/b;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/framework/databinding/f;->d:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/b$a;-><init>(Lcom/yy/hiyo/game/framework/wight/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/game/framework/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/b$b;-><init>(Lcom/yy/hiyo/game/framework/wight/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_7

    iget-object v0, p1, Lcom/yy/hiyo/game/framework/databinding/f;->d:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/4 v1, -0x2

    if-eqz v0, :cond_4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p1, Lcom/yy/hiyo/game/framework/databinding/f;->d:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    iget-object v0, p1, Lcom/yy/hiyo/game/framework/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/game/framework/wight/b;)Lcom/yy/hiyo/game/framework/wight/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/b;->c:Lcom/yy/hiyo/game/framework/wight/i;

    return-object p0
.end method


# virtual methods
.method public final V(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/b;->a:Lcom/yy/hiyo/game/framework/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/f;->d:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final W(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/b;->a:Lcom/yy/hiyo/game/framework/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/b;->c:Lcom/yy/hiyo/game/framework/wight/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/wight/i;->b()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/b;->c:Lcom/yy/hiyo/game/framework/wight/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/wight/i;->a()V

    :cond_0
    return-void
.end method

.method public final setOnBeautyConfigChangeListener(Lcom/yy/hiyo/game/framework/wight/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/wight/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/b;->c:Lcom/yy/hiyo/game/framework/wight/i;

    return-void
.end method
