.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;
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
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->r(Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;Landroid/view/View;)V

    return-void
.end method

.method private synthetic r(Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->goToHagoSquare(Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V

    return-void
.end method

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V

    return-void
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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/k;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;
    .locals 2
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

    const v0, 0x7f0c041e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;-><init>(Landroid/view/View;)V

    return-object p2
.end method
