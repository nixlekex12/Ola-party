.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->initView()V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/share/base/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result p1

    if-lez p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/share/base/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/c;->HF(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->da()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickShare(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->A2()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->wc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
