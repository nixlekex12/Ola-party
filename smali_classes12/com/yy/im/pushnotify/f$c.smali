.class public final Lcom/yy/im/pushnotify/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/f;->Kc(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/f;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/f$c;->a:Lcom/yy/im/pushnotify/f;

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

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/f$c;->a:Lcom/yy/im/pushnotify/f;

    invoke-virtual {p1}, Lcom/yy/im/pushnotify/f;->getMPushLayoutAnimateListener()Lcom/yy/appbase/notify/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/f$c;->a:Lcom/yy/im/pushnotify/f;

    invoke-interface {p1, v0}, Lcom/yy/appbase/notify/c;->tk(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/pushnotify/f$c;->a:Lcom/yy/im/pushnotify/f;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onReset"

    invoke-virtual {p1, v2, v1}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/f$c;->a:Lcom/yy/im/pushnotify/f;

    invoke-static {p1, v0}, Lcom/yy/im/pushnotify/f;->pc(Lcom/yy/im/pushnotify/f;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
