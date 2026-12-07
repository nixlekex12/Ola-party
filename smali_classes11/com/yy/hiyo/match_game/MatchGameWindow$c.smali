.class public final Lcom/yy/hiyo/match_game/MatchGameWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/match_game/base/service/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/MatchGameWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/match_game/e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/match_game/MatchGameWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->pd(Lcom/yy/hiyo/match_game/MatchGameWindow;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->id(Lcom/yy/hiyo/match_game/MatchGameWindow;Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0, p2}, Lcom/yy/hiyo/match_game/MatchGameWindow;->kd(Lcom/yy/hiyo/match_game/MatchGameWindow;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_last_match_game_id"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/match_game/MatchGameWindow;->qd(Lcom/yy/hiyo/match_game/MatchGameWindow;Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V

    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Mc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->hd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Vc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Mc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v2}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Nc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/match_game/MatchGameWindow;->qd(Lcom/yy/hiyo/match_game/MatchGameWindow;Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$c;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->gd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/match_game/e;->onBack()V

    :cond_3
    :goto_1
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method
