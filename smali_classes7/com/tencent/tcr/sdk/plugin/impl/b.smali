.class public Lcom/tencent/tcr/sdk/plugin/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/CustomDataChannel;
.implements Lorg/twebrtc/DataChannel$Observer;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/tencent/tcr/sdk/plugin/impl/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Lorg/twebrtc/DataChannel$State;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;Lcom/tencent/tcr/sdk/plugin/impl/c;)V
    .locals 2
    .param p2    # Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tcr/sdk/plugin/impl/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/twebrtc/DataChannel$State;->CONNECTING:Lorg/twebrtc/DataChannel$State;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->e:Lorg/twebrtc/DataChannel$State;

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "custom_trans_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->d:Lcom/tencent/tcr/sdk/plugin/impl/c;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close() mPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomDataChannelImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->d:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/n;

    invoke-direct {v3, v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/n;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBufferedAmountChange(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBufferedAmountChange() l="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomDataChannelImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lorg/twebrtc/DataChannel$Buffer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMessage() mPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomDataChannelImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    iget-object p1, p1, Lorg/twebrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1, p1}, Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;->onMessage(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public onStateChange()V
    .locals 8

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->d:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;)Lorg/twebrtc/DataChannel$State;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->e:Lorg/twebrtc/DataChannel$State;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange() mLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->e:Lorg/twebrtc/DataChannel$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomDataChannelImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->e:Lorg/twebrtc/DataChannel$State;

    sget-object v2, Lorg/twebrtc/DataChannel$State;->OPEN:Lorg/twebrtc/DataChannel$State;

    if-ne v0, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestWebRTCToCloudAppConnection() mPort="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/a;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/plugin/impl/a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/b;)V

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->d:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-boolean v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->f:Z

    if-nez v2, :cond_0

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/UdpTrans;

    iget v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    iget-object v4, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/tencent/tcr/sdk/plugin/bean/UdpTrans;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/utils/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    const/16 v3, 0xb

    add-int/2addr v2, v3

    new-array v4, v2, [B

    const/16 v5, 0x59

    int-to-byte v5, v5

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    iget v5, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    const/16 v7, 0x9

    aput-byte v6, v4, v7

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v6, 0xa

    aput-byte v5, v4, v6

    :goto_0
    if-ge v3, v2, :cond_1

    add-int/lit8 v5, v3, -0xb

    aget-byte v5, v1, v5

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->d:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/nio/ByteBuffer;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lorg/twebrtc/DataChannel$State;->CLOSED:Lorg/twebrtc/DataChannel$State;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    const v2, 0x18e72

    const-string v3, "CustomDataChannel is closed."

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;->onError(IILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public send(Ljava/nio/ByteBuffer;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    const-string v1, "CustomDataChannelImpl"

    const/16 v2, 0x4b0

    if-le v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send() out of limit. data.position="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send() mPort="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->d:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const/4 p1, 0x1

    return p1
.end method
