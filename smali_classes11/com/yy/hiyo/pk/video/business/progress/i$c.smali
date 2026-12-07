.class public final Lcom/yy/hiyo/pk/video/business/progress/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/progress/i;->H0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/i;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/i;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$c;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i$c;->b:Z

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

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$c;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->Y(Lcom/yy/hiyo/pk/video/business/progress/i;)Lcom/yy/hiyo/pk/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$c;->b:Z

    const-string v0, "binding.svgaProgress"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$c;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->Y(Lcom/yy/hiyo/pk/video/business/progress/i;)Lcom/yy/hiyo/pk/databinding/s;

    move-result-object p1

    iget-object v1, p1, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->v3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$c;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->Y(Lcom/yy/hiyo/pk/video/business/progress/i;)Lcom/yy/hiyo/pk/databinding/s;

    move-result-object p1

    iget-object v1, p1, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->y3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V

    :goto_0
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

    return-void
.end method
