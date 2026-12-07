.class public final Lcom/yy/game/gamemodule/webgame/WebGamePlayer$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->nS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$i;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/e;->b(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$i;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->DR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isARGame()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/game/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$i;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->hP()V

    return-void
.end method

.method public synthetic d()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/e;->a(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$i;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->DR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebIndineGame()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isARGame()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
