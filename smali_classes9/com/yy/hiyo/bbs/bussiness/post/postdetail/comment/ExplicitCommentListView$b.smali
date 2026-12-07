.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c03c9

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->s3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;-><init>(Landroid/view/View;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b$a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->A(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;)V

    return-object p2
.end method
