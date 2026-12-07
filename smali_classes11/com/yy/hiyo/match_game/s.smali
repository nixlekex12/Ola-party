.class public final synthetic Lcom/yy/hiyo/match_game/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/match_game/PlayMatchPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/s;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    return-void
.end method


# virtual methods
.method public final j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/s;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;->a(Lcom/yy/hiyo/match_game/PlayMatchPanel;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method
