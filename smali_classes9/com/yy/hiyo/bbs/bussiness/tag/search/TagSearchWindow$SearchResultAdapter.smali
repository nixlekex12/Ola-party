.class public final Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchResultAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/search/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic j:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->j:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->i:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->r(Lcom/yy/hiyo/bbs/bussiness/tag/search/d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/tag/search/d;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/bbs/bussiness/tag/search/d;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/search/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;->y(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;->v(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTotalPost()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMFansNum()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;->x(JJ)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/x0;->a:Lcom/yy/hiyo/bbs/base/bean/x0;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMode()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/x0;->a(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;->u(Z)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/tag/search/d;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "from(context)"

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/bbs/databinding/o2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/bbs/databinding/o2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026ng::inflate\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;-><init>(Lcom/yy/hiyo/bbs/databinding/o2;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->j:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/d;->w(Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->i:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
