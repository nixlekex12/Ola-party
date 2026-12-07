.class final Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/MatchGameWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/match_game/e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/match_game/PlayMatchPanel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/match_game/MatchGameWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;->this$0:Lcom/yy/hiyo/match_game/MatchGameWindow;

    iput-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/match_game/PlayMatchPanel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/match_game/PlayMatchPanel;

    iget-object v1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;->this$0:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getGames()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;->this$0:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-virtual {v3}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getFrom()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/match_game/PlayMatchPanel;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;->invoke()Lcom/yy/hiyo/match_game/PlayMatchPanel;

    move-result-object v0

    return-object v0
.end method
