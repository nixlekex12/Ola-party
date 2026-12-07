.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;->invoke$lambda$4$lambda$1$lambda$0(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;I)V

    return-void
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->f(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;->Mz()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0ddf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    const v3, 0x7f092393

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/f;

    invoke-direct {v5, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/f;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)V

    invoke-virtual {v4, v5}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    const-string v5, "findViewById<CommonStatu\u2026          }\n            }"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->h(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    const v3, 0x7f0920ec

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v4, Lme/drakeet/multitype/f;

    invoke-direct {v4}, Lme/drakeet/multitype/f;-><init>()V

    const-class v5, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;

    sget-object v6, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/e;->h:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/e$a;

    new-instance v7, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$1;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)V

    new-instance v8, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$2;

    invoke-direct {v8, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$2;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)V

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/e$a;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;Lme/drakeet/multitype/f;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->e(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lme/drakeet/multitype/f;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "listAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
