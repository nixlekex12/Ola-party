.class public Lcom/yy/hiyo/voice/base/bean/MicStatusMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private mute:Z

.field private uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/bean/MicStatusMsg;->uid:J

    return-wide v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/bean/MicStatusMsg;->mute:Z

    return v0
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/voice/base/bean/MicStatusMsg;->mute:Z

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/voice/base/bean/MicStatusMsg;->uid:J

    return-void
.end method
