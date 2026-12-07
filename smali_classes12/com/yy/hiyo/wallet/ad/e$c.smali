.class Lcom/yy/hiyo/wallet/ad/e$c;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/ad/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v2, "FTAdv"

    const-string v3, "onGameExited gid=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setGameEndTime(J)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    const/16 v3, 0x66

    invoke-static {v2, v3, p2}, Lcom/yy/hiyo/wallet/ad/e;->vO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    const/16 v3, 0x67

    invoke-static {v2, v3, p2}, Lcom/yy/hiyo/wallet/ad/e;->vO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    const/16 p1, 0x64

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowAdByGameConsumedTime(I)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/ad/e;->z6(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isNativeFullScreenAd(I)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/ad/e;->wO(Lcom/yy/hiyo/wallet/ad/e;IZ)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    invoke-virtual {p2, p1, v2}, Lcom/yy/hiyo/wallet/ad/e;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_2
    const/16 p1, 0xc9

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowAdByGameConsumedTime(I)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/ad/e;->z6(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isNativeFullScreenAd(I)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->addPkGameConsumedTotalTime()V

    nop

    :cond_4
    :goto_1
    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "FTAdv"

    const-string v5, "onPlayGameStart gid=%s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setGameStartTime(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    const/16 v2, 0x66

    invoke-static {p1, v2, v0}, Lcom/yy/hiyo/wallet/ad/e;->vO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    invoke-virtual {p1, v2, v4}, Lcom/yy/hiyo/wallet/ad/e;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    const/4 v3, 0x1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    const/16 v2, 0x67

    invoke-static {p1, v2, v0}, Lcom/yy/hiyo/wallet/ad/e;->vO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    invoke-virtual {p1, v2, v4}, Lcom/yy/hiyo/wallet/ad/e;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    const/16 v0, 0x64

    invoke-virtual {p1, v0, v4}, Lcom/yy/hiyo/wallet/ad/e;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$c;->a:Lcom/yy/hiyo/wallet/ad/e;

    const/16 v0, 0xc9

    invoke-virtual {p1, v0, v4}, Lcom/yy/hiyo/wallet/ad/e;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    sget-object v0, Lnet/matrix/advert/api/admin/CacheTimingType;->CacheTimingTypeOpenGame:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->n(Lnet/matrix/advert/api/admin/CacheTimingType;)V

    return-void
.end method
