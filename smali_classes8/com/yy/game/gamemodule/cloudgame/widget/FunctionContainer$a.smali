.class public final Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Jc(Landroid/animation/ObjectAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;->a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;->a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Bc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)Lcom/yy/game/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;->a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Bc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)Lcom/yy/game/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;->a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Bc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)Lcom/yy/game/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;->a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Bc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)Lcom/yy/game/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
