.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->Ec(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->b:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-direct {v0, v1, v2, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;->x(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;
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

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/bbs/databinding/o2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o2;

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

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/bbs/databinding/o2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(parent.co\u2026uareItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;)Z

    move-result v2

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;-><init>(Lcom/yy/hiyo/bbs/databinding/o2;ZLcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/i;Z)V

    return-object p2
.end method
