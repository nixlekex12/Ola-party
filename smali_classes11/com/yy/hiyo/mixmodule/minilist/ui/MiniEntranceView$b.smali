.class public final Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->B(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->u(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->A(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->z(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)Lcom/yy/hiyo/mixmodule/minilist/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/mixmodule/minilist/b;->LC(II)V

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

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;->a:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->B(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Z)V

    return-void
.end method
