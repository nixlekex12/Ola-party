.class public final Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->b(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->getPostListView()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->refreshData(Z)V

    return-void
.end method

.method public T()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->d(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->getPostListView()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->refreshData(Z)V

    return-void
.end method

.method public h()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->a(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->gc(Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;)Lcom/yy/hiyo/bbs/me/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/n;->t()Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public i()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->c(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView$b;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->refreshData(Z)V

    return-void
.end method
