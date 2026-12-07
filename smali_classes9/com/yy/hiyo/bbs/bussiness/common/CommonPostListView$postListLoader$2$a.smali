.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadingMore begin from detail Page "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->T(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->T(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->c0(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->U(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/base/callback/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/callback/q;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;->Qb(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_1
    :goto_0
    return-void
.end method
