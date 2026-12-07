.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->c0(Lcom/yy/hiyo/share/base/bean/c;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->b:Lcom/yy/hiyo/share/base/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "shareAvatar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->L(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string p1, "2"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const-string p1, "3"

    goto :goto_0

    :cond_3
    const-string p1, "1"

    :goto_0
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->b:Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/b1;->e1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;Ljava/lang/String;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "shareAvatar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
