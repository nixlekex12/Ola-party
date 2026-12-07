.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->C1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$b;->b:Z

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
    .locals 6
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->c0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioSvgaProgress;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$b;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->c0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioSvgaProgress;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->v3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->c0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioSvgaProgress;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->y3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V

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
