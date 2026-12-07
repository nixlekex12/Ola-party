.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;

    check-cast p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;->q(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;

    check-cast p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;->q(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;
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
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;",
            "Ljava/util/List<",
            "+",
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

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->m(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1$onBindViewHolder$1;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1$onBindViewHolder$1;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;->v(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;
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

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/channel/databinding/k0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k0;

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

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/channel/databinding/k0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026                        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;-><init>(Lcom/yy/hiyo/channel/databinding/k0;)V

    return-object p2
.end method
