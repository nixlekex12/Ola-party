.class public Lcom/yy/hiyo/game/base/RoomUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field canControlGame:Z

.field isOwner:Z

.field uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setCanControlGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/RoomUserInfo;->canControlGame:Z

    return-void
.end method

.method public setOwner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/RoomUserInfo;->isOwner:Z

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/RoomUserInfo;->uid:J

    return-void
.end method
