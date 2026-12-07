.class public final Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;->a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->b(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V

    return-void
.end method

.method public synthetic b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->d(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isAccept()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;->a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->d(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;->a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getAcceptUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->e(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;Ljava/lang/Long;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPKGameAcceptNotify "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;->a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->c(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;->a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->b(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GameGrowthServiceImp"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->c(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V

    return-void
.end method

.method public synthetic e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/i;->h(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/i;->e(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public synthetic g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->f(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->g(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;)V

    return-void
.end method
