.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "shareAvatar"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->L(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
