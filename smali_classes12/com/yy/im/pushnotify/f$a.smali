.class public final Lcom/yy/im/pushnotify/f$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/f;->wc()V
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

    iput-object p1, p0, Lcom/yy/im/pushnotify/f$a;->a:Lcom/yy/im/pushnotify/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/f$a;->a:Lcom/yy/im/pushnotify/f;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    iget-object p1, p0, Lcom/yy/im/pushnotify/f$a;->a:Lcom/yy/im/pushnotify/f;

    invoke-virtual {p1}, Lcom/yy/im/pushnotify/f;->getMPushLayoutAnimateListener()Lcom/yy/appbase/notify/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/notify/c;->Y()V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/pushnotify/f$a;->a:Lcom/yy/im/pushnotify/f;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onShowed"

    invoke-virtual {p1, v1, v0}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
