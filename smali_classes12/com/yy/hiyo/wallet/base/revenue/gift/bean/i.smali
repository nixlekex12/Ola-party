.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Z

.field private d:J

.field private f:J


# direct methods
.method public constructor <init>(IJZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a:I

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b:J

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c:Z

    iput-wide p5, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->d:J

    iput-wide p7, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->f:J

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)I
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a:I

    iget v1, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c:Z

    if-nez v2, :cond_0

    iget-boolean v3, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c:Z

    if-eqz v3, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean p1, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->d:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c:Z

    return v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->f:J

    return-wide v0
.end method

.method public f(I)V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/TestOnly;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->f:J

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftComboInfo{comboHits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFinishCombo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstSendTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
