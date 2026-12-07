.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->startAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;Z)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->qc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->pc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->pc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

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
