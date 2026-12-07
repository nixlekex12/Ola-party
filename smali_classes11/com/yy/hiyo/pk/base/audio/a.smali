.class public interface abstract Lcom/yy/hiyo/pk/base/audio/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getOtherContributionUsers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOtherLastJoinUsers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOtherPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getOwnContributionUsers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOwnIsJoin()Z
.end method

.method public abstract getOwnLastJoinUsers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOwnPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPkAgainState()Lcom/yy/hiyo/pk/base/audio/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPkFinishTime()J
.end method

.method public abstract getPkGiftScore()Lcom/yy/hiyo/pk/base/audio/bean/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPkId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPkPunishment()Lcom/yy/hiyo/pk/base/audio/bean/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPkResultCid()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPkResultWinNumber()J
.end method

.method public abstract getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPkState()I
.end method

.method public abstract getStateLeftSeconds()J
.end method

.method public abstract isLegalPkState(IIZ)Z
.end method

.method public abstract setPkAgainState(Lcom/yy/hiyo/pk/base/audio/bean/b;)V
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
