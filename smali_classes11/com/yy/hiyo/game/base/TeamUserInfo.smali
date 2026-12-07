.class public Lcom/yy/hiyo/game/base/TeamUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/game/base/TeamUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private isCaptain:Z

.field private seatNumber:I

.field private uid:J

.field private userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFromUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/TeamUserInfo;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/TeamUserInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setUserInfoKS(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setUid(J)V

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/yy/hiyo/game/base/TeamUserInfo;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/TeamUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getSeatNumber()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getSeatNumber()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/TeamUserInfo;->compareTo(Lcom/yy/hiyo/game/base/TeamUserInfo;)I

    move-result p1

    return p1
.end method

.method public getSeatNumber()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->seatNumber:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->uid:J

    return-wide v0
.end method

.method public getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public isCaptain()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->isCaptain:Z

    return v0
.end method

.method public setCaptain(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->isCaptain:Z

    return-void
.end method

.method public setSeatNumber(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->seatNumber:I

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->uid:J

    return-void
.end method

.method public setUserInfoKS(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamUserInfo{userInfoKS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seatNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->seatNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCaptain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/TeamUserInfo;->isCaptain:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
