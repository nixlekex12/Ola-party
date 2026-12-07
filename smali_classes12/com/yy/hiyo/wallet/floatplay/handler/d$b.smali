.class public final Lcom/yy/hiyo/wallet/floatplay/handler/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/handler/d;-><init>(Lcom/yy/hiyo/wallet/floatplay/handler/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/handler/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/handler/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d$b;->a:Lcom/yy/hiyo/wallet/floatplay/handler/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/FilterRunnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayGameFilter"

    const-string v3, "GameFilter filter!, gameInfo:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d$b;->a:Lcom/yy/hiyo/wallet/floatplay/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/d;->a(Lcom/yy/hiyo/wallet/floatplay/handler/d;)Lcom/yy/hiyo/wallet/floatplay/handler/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/e;->W0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d$b;->a:Lcom/yy/hiyo/wallet/floatplay/handler/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/d;->a(Lcom/yy/hiyo/wallet/floatplay/handler/d;)Lcom/yy/hiyo/wallet/floatplay/handler/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/e;->a()V

    :cond_2
    return v2
.end method

.method public getFilterPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
