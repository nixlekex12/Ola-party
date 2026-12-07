.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "likeSvga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->b:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->T(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
