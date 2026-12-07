.class public Lcom/thunder/livesdk/helper/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/helper/c;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Lcom/thunder/livesdk/helper/b;


# direct methods
.method public constructor <init>(ILcom/thunder/livesdk/helper/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/thunder/livesdk/helper/d;->b:Lcom/thunder/livesdk/helper/b;

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/thunder/livesdk/helper/b;->b(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    mul-int/lit8 v2, v0, 0x2

    if-le p1, v0, :cond_1

    add-int v2, v0, p1

    :cond_1
    iget-object p1, p0, Lcom/thunder/livesdk/helper/d;->b:Lcom/thunder/livesdk/helper/b;

    if-nez p1, :cond_2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    invoke-interface {p1, v2}, Lcom/thunder/livesdk/helper/b;->b(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->b:Lcom/thunder/livesdk/helper/b;

    iget-object v1, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Lcom/thunder/livesdk/helper/b;->a(Ljava/nio/ByteBuffer;)V

    iput-object p1, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "===MshPoolBuffer, capactiy="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " postion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ysdk-Java"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v2
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/d;->b:Lcom/thunder/livesdk/helper/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Lcom/thunder/livesdk/helper/b;->a(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/helper/d;->a:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method
