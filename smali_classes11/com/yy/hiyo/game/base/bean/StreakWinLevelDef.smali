.class public Lcom/yy/hiyo/game/base/bean/StreakWinLevelDef;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStreakWinLevel(I)I
    .locals 1

    const/16 v0, 0x14

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0xa

    if-lt p0, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x5

    if-lt p0, v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x3

    if-lt p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
