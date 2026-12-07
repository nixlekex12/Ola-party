.class public final Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2;->invoke()Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebDialogStyleWindow;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;->this$0:Lcom/yy/webservice/webwindow/WebDialogStyleWindow;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;->this$0:Lcom/yy/webservice/webwindow/WebDialogStyleWindow;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->access$getHideAnimation$p(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;->this$0:Lcom/yy/webservice/webwindow/WebDialogStyleWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->access$getWebWindowCallback$p(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)Lcom/yy/webservice/webwindow/IWebDialogCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebDialogCallback;->onRealExit()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;->this$0:Lcom/yy/webservice/webwindow/WebDialogStyleWindow;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->access$getHideAnimation$p(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow$animationListener$2$1;->this$0:Lcom/yy/webservice/webwindow/WebDialogStyleWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;->access$getWebWindowCallback$p(Lcom/yy/webservice/webwindow/WebDialogStyleWindow;)Lcom/yy/webservice/webwindow/IWebDialogCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebDialogCallback;->onRealExit()V

    :cond_0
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
