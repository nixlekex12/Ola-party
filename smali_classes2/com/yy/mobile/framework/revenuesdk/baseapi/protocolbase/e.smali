.class public abstract Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/e;
.super Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract g()I
.end method

.method public h()[B
    .locals 2

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/e;->g()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/d;->a:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/d;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/e;->i()V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public abstract i()V
.end method
