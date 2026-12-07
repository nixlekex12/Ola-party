.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Cd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->xc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->setShowRecommendSwitch(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getCurTopView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getCurTopView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setMPostDetailFrom(I)V

    :cond_0
    const p2, 0x7f0605b8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;)V

    return-object p2
.end method
