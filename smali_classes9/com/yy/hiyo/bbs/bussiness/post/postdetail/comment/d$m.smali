.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-virtual {p0}, Lme/drakeet/multitype/d;->a()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-virtual {p0}, Lme/drakeet/multitype/d;->a()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-virtual {p0}, Lme/drakeet/multitype/d;->a()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;

    move-result-object p1

    return-object p1
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;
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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c04c0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;)V

    return-object p2
.end method
