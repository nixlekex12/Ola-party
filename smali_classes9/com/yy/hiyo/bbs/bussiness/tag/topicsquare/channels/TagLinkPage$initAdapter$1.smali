.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->uc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

.field final synthetic d:Lme/drakeet/multitype/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;Lme/drakeet/multitype/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->d:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->d:Lme/drakeet/multitype/f;

    move-object v1, v0

    move-object v2, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;->u(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;
    .locals 4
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

    const-string v0, "from(context)"

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/bbs/databinding/l2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/l2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/bbs/databinding/l2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/l2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026ate\n                    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;-><init>(Lcom/yy/hiyo/bbs/databinding/l2;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
