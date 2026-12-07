.class public Lcom/thunder/livesdk/helper/a;
.super Lcom/thunder/livesdk/helper/Marshallable;
.source "SourceFile"


# instance fields
.field public mMshBuffer:Lcom/thunder/livesdk/helper/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public HPmarshall(Lcom/thunder/livesdk/helper/c;)[B
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/helper/a;->mMshBuffer:Lcom/thunder/livesdk/helper/c;

    invoke-interface {p1}, Lcom/thunder/livesdk/helper/c;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->marshall()[B

    move-result-object p1

    return-object p1
.end method

.method public getMshBuffer()Lcom/thunder/livesdk/helper/c;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/a;->mMshBuffer:Lcom/thunder/livesdk/helper/c;

    return-object v0
.end method

.method protected increase_capacity(I)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/a;->mMshBuffer:Lcom/thunder/livesdk/helper/c;

    invoke-interface {v0, p1}, Lcom/thunder/livesdk/helper/c;->a(I)I

    iget-object p1, p0, Lcom/thunder/livesdk/helper/a;->mMshBuffer:Lcom/thunder/livesdk/helper/c;

    invoke-interface {p1}, Lcom/thunder/livesdk/helper/c;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public popMarshallable(Lcom/thunder/livesdk/helper/c;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/helper/a;->mMshBuffer:Lcom/thunder/livesdk/helper/c;

    invoke-interface {p1}, Lcom/thunder/livesdk/helper/c;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public pushMarshallable(Lcom/thunder/livesdk/helper/c;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/helper/a;->mMshBuffer:Lcom/thunder/livesdk/helper/c;

    invoke-interface {p1}, Lcom/thunder/livesdk/helper/c;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->marshall(Ljava/nio/ByteBuffer;)V

    return-void
.end method
