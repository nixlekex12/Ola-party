.class public Lcom/yy/hiyo/game/base/GameGoldChangeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field coinChange:J

.field coinCount:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoinChange()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->coinChange:J

    return-wide v0
.end method

.method public getCoinCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->coinCount:J

    return-wide v0
.end method

.method public setCoinChange(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->coinChange:J

    return-void
.end method

.method public setCoinCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->coinCount:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameGoldChangeBean{coinCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->coinCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coinChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->coinChange:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
