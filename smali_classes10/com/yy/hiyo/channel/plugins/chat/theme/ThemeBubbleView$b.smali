.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->Y(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->b0(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->X(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->Y(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->b0(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->X(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->X(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
