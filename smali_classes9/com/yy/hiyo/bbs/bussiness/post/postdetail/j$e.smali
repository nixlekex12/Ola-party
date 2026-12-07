.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;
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
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;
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

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->ed(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Ac(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)I

    move-result p2

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->ed(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method
