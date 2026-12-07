.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;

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
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;->setTextVisibility(I)V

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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimRootView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;->setTextVisibility(I)V

    return-void
.end method
