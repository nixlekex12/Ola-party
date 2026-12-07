.class public final Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a;->a(Lcom/yy/game/gamerecom/a;)Lme/drakeet/multitype/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/game/gamerecom/bean/c;",
        "Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/game/gamerecom/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a$a;->b:Lcom/yy/game/gamerecom/a;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    check-cast p2, Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a$a;->q(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;Lcom/yy/game/gamerecom/bean/c;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    check-cast p2, Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a$a;->q(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;Lcom/yy/game/gamerecom/bean/c;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;Lcom/yy/game/gamerecom/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamerecom/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->a:Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;

    invoke-virtual {p2}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "item.gameInfo.gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->d(Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;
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

    invoke-static {v2, p2, v1}, Lcom/yy/game/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/o;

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

    invoke-static {p1, p2, v1}, Lcom/yy/game/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/o;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026ate\n                    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a$a;->b:Lcom/yy/game/gamerecom/a;

    invoke-direct {p2, p1, v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;-><init>(Lcom/yy/game/databinding/o;Lcom/yy/game/gamerecom/a;)V

    return-object p2
.end method
