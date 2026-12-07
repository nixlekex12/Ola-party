.class final Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/PlayMatchPanel;-><init>(Ljava/util/List;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/service/callback/u;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/match_game/PlayMatchPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;->this$0:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/match_game/PlayMatchPanel;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;->invoke$lambda$4(Lcom/yy/hiyo/match_game/PlayMatchPanel;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/match_game/PlayMatchPanel;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;->invoke$lambda$4$lambda$3(Lcom/yy/hiyo/match_game/PlayMatchPanel;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$4(Lcom/yy/hiyo/match_game/PlayMatchPanel;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/match_game/q;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/match_game/q;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$4$lambda$3(Lcom/yy/hiyo/match_game/PlayMatchPanel;Ljava/util/List;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->f0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->d0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->g0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$p;->e:I

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getGames()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getSelected()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p0, v5}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->h0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->Z(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    :goto_2
    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->Z(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v5

    if-eqz v5, :cond_3

    const v7, 0x7f0601f3

    invoke-virtual {v5, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v5

    const-string v7, "secretcall"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    :goto_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_4
    if-eqz v6, :cond_4

    const-string v5, "list"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_9
    move-object v6, v3

    :goto_5
    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->setName(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->g0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/match_game/base/bean/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/match_game/base/bean/a;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->Y(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lme/drakeet/multitype/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/service/callback/u;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;->this$0:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    new-instance v1, Lcom/yy/hiyo/match_game/s;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/match_game/s;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;->invoke()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v0

    return-object v0
.end method
