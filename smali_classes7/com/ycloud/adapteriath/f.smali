.class public Lcom/ycloud/adapteriath/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/FrameConsumer;


# instance fields
.field private a:Ltv/athena/live/vsprotocol/c;

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:I


# direct methods
.method public constructor <init>(Ltv/athena/live/vsprotocol/c;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x2d0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/adapteriath/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x500

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/adapteriath/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/adapteriath/f;->d:I

    iput-object p1, p0, Lcom/ycloud/adapteriath/f;->a:Ltv/athena/live/vsprotocol/c;

    iget-object p1, p0, Lcom/ycloud/adapteriath/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput p4, p0, Lcom/ycloud/adapteriath/f;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Instantiate width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", rotation:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ATHVideoFrameConsumerWrapper"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/adapteriath/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ycloud/adapteriath/f;->d:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/adapteriath/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public onFeeding(IJII)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/adapteriath/f;->a:Ltv/athena/live/vsprotocol/c;

    if-eqz v0, :cond_0

    const/16 v2, 0xde1

    const/4 v5, 0x0

    sget-object v8, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    move v1, p1

    move v3, p4

    move v4, p5

    move-wide v6, p2

    invoke-interface/range {v0 .. v8}, Ltv/athena/live/vsprotocol/c;->consumeTextureFrame(IIIIIJ[F)V

    :cond_0
    return-void
.end method

.method public onFeeding(Ljava/nio/ByteBuffer;JII)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/adapteriath/f;->a:Ltv/athena/live/vsprotocol/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v2, 0x1

    iget v5, p0, Lcom/ycloud/adapteriath/f;->d:I

    move v3, p4

    move v4, p5

    move-wide v6, p2

    invoke-interface/range {v0 .. v7}, Ltv/athena/live/vsprotocol/c;->consumeByteArrayFrame([BIIIIJ)V

    :cond_0
    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Change height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ATHVideoFrameConsumerWrapper"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Change width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ATHVideoFrameConsumerWrapper"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
