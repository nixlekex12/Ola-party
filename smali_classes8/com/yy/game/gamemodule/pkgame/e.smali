.class public final synthetic Lcom/yy/game/gamemodule/pkgame/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

.field public final synthetic b:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/e;->b:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/e;->b:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->tR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;Ljava/lang/String;)V

    return-void
.end method
