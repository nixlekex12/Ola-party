.class Lcom/yy/hiyo/wallet/module/recharge/dialog/j$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$a;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    if-nez p1, :cond_0

    const-string p1, "mContext id null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "FTPayRechargeDialogController"

    const-string v1, "game exist gameExitType: %d, GamePlayContext: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$a;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->eP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Z)V

    return-void
.end method
