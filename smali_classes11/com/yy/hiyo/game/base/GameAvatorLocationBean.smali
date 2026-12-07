.class public Lcom/yy/hiyo/game/base/GameAvatorLocationBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field height:I

.field pointx:I

.field pointy:I

.field transform:Z

.field uid:J

.field width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->height:I

    return v0
.end method

.method public getPointx()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->pointx:I

    return v0
.end method

.method public getPointy()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->pointy:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->uid:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->width:I

    return v0
.end method

.method public isTransform()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->transform:Z

    return v0
.end method

.method public setPointx(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->pointx:I

    return-void
.end method

.method public setPointy(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->pointy:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameAvatorLocationBean{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pointx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->pointx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pointy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->pointy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
