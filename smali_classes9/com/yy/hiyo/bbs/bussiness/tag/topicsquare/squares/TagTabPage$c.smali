.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$c;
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
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$c;->q(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$c;->n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$c;->q(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;)V

    return-void
.end method

.method protected n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method protected q(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.topicsquare.squares.TagSquareTopBanner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/f0;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;->setData(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->getOnBannerClick()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;->setOnItemClick(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
