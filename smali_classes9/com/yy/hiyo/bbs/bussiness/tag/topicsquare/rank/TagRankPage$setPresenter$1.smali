.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method private static final r(Lkotlin/j;)Lcom/yy/hiyo/bbs/databinding/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/j<",
            "Lcom/yy/hiyo/bbs/databinding/c;",
            ">;)",
            "Lcom/yy/hiyo/bbs/databinding/c;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/databinding/c;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;
    .locals 3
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

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1$onCreateViewHolder$itemBinding$2;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1$onCreateViewHolder$itemBinding$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;->r(Lkotlin/j;)Lcom/yy/hiyo/bbs/databinding/c;

    move-result-object p1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1$onCreateViewHolder$1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1$onCreateViewHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1$onCreateViewHolder$2;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1$onCreateViewHolder$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V

    invoke-direct {p2, p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;-><init>(Lcom/yy/hiyo/bbs/databinding/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
