.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Kc(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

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
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->getPushAnimListener()Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->getPushAnimListener()Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;->a(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->wc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Z)V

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
