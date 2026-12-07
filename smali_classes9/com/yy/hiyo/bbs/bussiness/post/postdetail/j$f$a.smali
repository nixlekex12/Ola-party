.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Bc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Bc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Cc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Cc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Ec(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)I

    move-result v2

    or-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Fc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;I)I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Bf(Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
