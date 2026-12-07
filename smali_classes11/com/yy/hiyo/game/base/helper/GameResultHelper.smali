.class public Lcom/yy/hiyo/game/base/helper/GameResultHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static imDraw(Lcom/yy/hiyo/game/base/GameResultBean;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->isDraw()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static imLose(Lcom/yy/hiyo/game/base/GameResultBean;)Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/helper/GameResultHelper;->imDraw(Lcom/yy/hiyo/game/base/GameResultBean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/helper/GameResultHelper;->imWin(Lcom/yy/hiyo/game/base/GameResultBean;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static imWin(Lcom/yy/hiyo/game/base/GameResultBean;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
