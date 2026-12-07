.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->qd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Sc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Tc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Landroid/view/animation/ScaleAnimation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
