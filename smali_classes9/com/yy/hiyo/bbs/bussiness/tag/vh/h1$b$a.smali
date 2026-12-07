.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;->a(Lcom/yy/appbase/common/event/c;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

.field final synthetic c:Lcom/yy/appbase/common/event/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/yy/appbase/common/event/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->c:Lcom/yy/appbase/common/event/c;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->q(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->s(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)V

    return-void
.end method

.method public bridge synthetic m(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->q(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->B(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->c:Lcom/yy/appbase/common/event/c;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/common/vh/BaseVH;->v(Lcom/yy/appbase/common/event/c;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->m(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;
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

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "parent.context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b$a;->c:Lcom/yy/appbase/common/event/c;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/vh/BaseVH;->v(Lcom/yy/appbase/common/event/c;)V

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lme/drakeet/multitype/d;->j(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->A()V

    return-void
.end method
