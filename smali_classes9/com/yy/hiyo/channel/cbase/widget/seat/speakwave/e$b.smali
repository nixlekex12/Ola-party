.class public final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->hc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->jc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->hc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->jc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V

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
