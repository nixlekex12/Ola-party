.class Lcom/yy/game/gamemodule/pkgame/match/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;->iP(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$a;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$a;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->NO(Lcom/yy/game/gamemodule/pkgame/match/g;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$a;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/match/g;->q7(I)V

    :cond_0
    return-void
.end method
