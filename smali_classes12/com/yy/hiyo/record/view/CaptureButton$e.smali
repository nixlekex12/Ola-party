.class public final Lcom/yy/hiyo/record/view/CaptureButton$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/CaptureButton;->e(Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/view/CaptureButton;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/CaptureButton;ZII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->b:Z

    iput p3, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->c:I

    iput p4, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->d:I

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

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->d(Lcom/yy/hiyo/record/view/CaptureButton;Z)V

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

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->d(Lcom/yy/hiyo/record/view/CaptureButton;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton;->getFillAfter()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    iget v0, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->c:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    iget v0, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->d:I

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->setCurrentFrame(I)V

    :cond_1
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

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$e;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->d(Lcom/yy/hiyo/record/view/CaptureButton;Z)V

    return-void
.end method
