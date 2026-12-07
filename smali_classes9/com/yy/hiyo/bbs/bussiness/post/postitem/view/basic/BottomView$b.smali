.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->Y(Lcom/yy/hiyo/share/base/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

.field final synthetic b:Lcom/yy/hiyo/share/base/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->b:Lcom/yy/hiyo/share/base/bean/c;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->L(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->b:Lcom/yy/hiyo/share/base/bean/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->O(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Lcom/yy/hiyo/share/base/bean/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "shareAvatar"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Landroid/view/animation/ScaleAnimation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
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
