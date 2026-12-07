.class public final Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/seat/d;->G0()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->b(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->D0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->B0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->C0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->F0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->E0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    :cond_1
    :goto_0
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->E0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->D0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->B0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->B0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/seat/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/c;-><init>(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    const-wide/16 v2, 0x50

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->E0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    :cond_2
    :goto_1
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
