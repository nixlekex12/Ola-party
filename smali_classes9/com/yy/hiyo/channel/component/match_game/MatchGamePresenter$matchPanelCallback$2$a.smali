.class public final Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter$matchPanelCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/match_game/base/service/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter$matchPanelCallback$2;->invoke()Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter$matchPanelCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter$matchPanelCallback$2$a;->a:Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V
    .locals 1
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

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p2

    const-string v0, "secretcall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter$matchPanelCallback$2$a;->a:Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;->mf(Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter$matchPanelCallback$2$a;->a:Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;->kf(Lcom/yy/hiyo/channel/component/match_game/MatchGamePresenter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method
