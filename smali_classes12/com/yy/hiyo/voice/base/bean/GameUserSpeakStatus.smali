.class public Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field index:I

.field public state:I

.field public uid:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->index:I

    iput-wide p1, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->uid:J

    iput p3, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->state:I

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->index:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->state:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->uid:J

    return-wide v0
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->index:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->state:I

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->uid:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameUserSpeakStatus{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
