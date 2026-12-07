.class public Lorg/msgpack/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final n:Lorg/msgpack/core/buffer/MessageBuffer;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/nio/charset/CodingErrorAction;

.field private final d:Ljava/nio/charset/CodingErrorAction;

.field private final f:I

.field private final g:I

.field private h:Lorg/msgpack/core/buffer/MessageBufferInput;

.field private i:Lorg/msgpack/core/buffer/MessageBuffer;

.field private j:I

.field private k:J

.field private final l:Lorg/msgpack/core/buffer/MessageBuffer;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lorg/msgpack/core/c;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->wrap([B)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    sput-object v0, Lorg/msgpack/core/c;->n:Lorg/msgpack/core/buffer/MessageBuffer;

    return-void
.end method

.method protected constructor <init>(Lorg/msgpack/core/buffer/MessageBufferInput;Lorg/msgpack/core/b$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/msgpack/core/c;->n:Lorg/msgpack/core/buffer/MessageBuffer;

    iput-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    const/16 v0, 0x8

    invoke-static {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->allocate(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/msgpack/core/c;->l:Lorg/msgpack/core/buffer/MessageBuffer;

    const-string v0, "MessageBufferInput is null"

    invoke-static {p1, v0}, Lorg/msgpack/core/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/msgpack/core/buffer/MessageBufferInput;

    iput-object p1, p0, Lorg/msgpack/core/c;->h:Lorg/msgpack/core/buffer/MessageBufferInput;

    invoke-virtual {p2}, Lorg/msgpack/core/b$c;->g()Z

    move-result p1

    iput-boolean p1, p0, Lorg/msgpack/core/c;->a:Z

    invoke-virtual {p2}, Lorg/msgpack/core/b$c;->f()Z

    move-result p1

    iput-boolean p1, p0, Lorg/msgpack/core/c;->b:Z

    invoke-virtual {p2}, Lorg/msgpack/core/b$c;->c()Ljava/nio/charset/CodingErrorAction;

    move-result-object p1

    iput-object p1, p0, Lorg/msgpack/core/c;->c:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2}, Lorg/msgpack/core/b$c;->e()Ljava/nio/charset/CodingErrorAction;

    move-result-object p1

    iput-object p1, p0, Lorg/msgpack/core/c;->d:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2}, Lorg/msgpack/core/b$c;->i()I

    move-result p1

    iput p1, p0, Lorg/msgpack/core/c;->f:I

    invoke-virtual {p2}, Lorg/msgpack/core/b$c;->h()I

    move-result p1

    iput p1, p0, Lorg/msgpack/core/c;->g:I

    return-void
.end method

.method private B(B)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    invoke-direct {p0}, Lorg/msgpack/core/c;->m()I

    move-result p1

    return p1

    :pswitch_1
    invoke-direct {p0}, Lorg/msgpack/core/c;->k()I

    move-result p1

    return p1

    :pswitch_2
    invoke-direct {p0}, Lorg/msgpack/core/c;->n()I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch -0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;
    .locals 5

    invoke-static {p1}, Lorg/msgpack/core/MessageFormat;->valueOf(B)Lorg/msgpack/core/MessageFormat;

    move-result-object v0

    sget-object v1, Lorg/msgpack/core/MessageFormat;->NEVER_USED:Lorg/msgpack/core/MessageFormat;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    new-instance p1, Lorg/msgpack/core/MessageNeverUsedFormatException;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string p0, "Expected %s, but encountered 0xC1 \"NEVER_USED\" byte"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/msgpack/core/MessageNeverUsedFormatException;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lorg/msgpack/core/MessageFormat;->getValueType()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/msgpack/core/MessageTypeException;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object v0, v4, v3

    const/4 p0, 0x2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v4, p0

    const-string p0, "Expected %s, but got %s (%02x)"

    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/msgpack/core/MessageTypeException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private a()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v0

    iget v1, p0, Lorg/msgpack/core/c;->j:I

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lorg/msgpack/core/c;->h:Lorg/msgpack/core/buffer/MessageBufferInput;

    invoke-interface {v0}, Lorg/msgpack/core/buffer/MessageBufferInput;->next()Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lorg/msgpack/core/c;->k:J

    iget-object v4, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v4}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/msgpack/core/c;->k:J

    iput-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    iput v1, p0, Lorg/msgpack/core/c;->j:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private b()Lorg/msgpack/core/buffer/MessageBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/msgpack/core/c;->h:Lorg/msgpack/core/buffer/MessageBufferInput;

    invoke-interface {v0}, Lorg/msgpack/core/buffer/MessageBufferInput;->next()Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lorg/msgpack/core/c;->k:J

    iget-object v3, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v3}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/msgpack/core/c;->k:J

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageInsufficientBufferException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageInsufficientBufferException;-><init>()V

    throw v0
.end method

.method private d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->b()Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lorg/msgpack/core/c;->j:I

    return-void
.end method

.method private static e(I)Lorg/msgpack/core/MessageSizeException;
    .locals 4

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide v2, 0x80000000L

    add-long/2addr v0, v2

    new-instance p0, Lorg/msgpack/core/MessageSizeException;

    invoke-direct {p0, v0, v1}, Lorg/msgpack/core/MessageSizeException;-><init>(J)V

    return-object p0
.end method

.method private static g(J)Lorg/msgpack/core/MessageIntegerOverflowException;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    add-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const/16 p1, 0x3f

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {p1, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    return-object p1
.end method

.method private h(I)Lorg/msgpack/core/buffer/MessageBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v0

    iget v1, p0, Lorg/msgpack/core/c;->j:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    iput v1, p0, Lorg/msgpack/core/c;->m:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/msgpack/core/c;->j:I

    iget-object p1, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v3, p0, Lorg/msgpack/core/c;->l:Lorg/msgpack/core/buffer/MessageBuffer;

    iget-object v4, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v3, v2, v4, v1, v0}, Lorg/msgpack/core/buffer/MessageBuffer;->putMessageBuffer(ILorg/msgpack/core/buffer/MessageBuffer;II)V

    sub-int/2addr p1, v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lorg/msgpack/core/c;->d()V

    iget-object v1, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v1}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v1

    if-lt v1, p1, :cond_2

    iget-object v1, p0, Lorg/msgpack/core/c;->l:Lorg/msgpack/core/buffer/MessageBuffer;

    iget-object v3, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v1, v0, v3, v2, p1}, Lorg/msgpack/core/buffer/MessageBuffer;->putMessageBuffer(ILorg/msgpack/core/buffer/MessageBuffer;II)V

    iput p1, p0, Lorg/msgpack/core/c;->j:I

    iput v2, p0, Lorg/msgpack/core/c;->m:I

    iget-object p1, p0, Lorg/msgpack/core/c;->l:Lorg/msgpack/core/buffer/MessageBuffer;

    return-object p1

    :cond_2
    iget-object v3, p0, Lorg/msgpack/core/c;->l:Lorg/msgpack/core/buffer/MessageBuffer;

    iget-object v4, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v3, v0, v4, v2, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->putMessageBuffer(ILorg/msgpack/core/buffer/MessageBuffer;II)V

    sub-int/2addr p1, v1

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method private i()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v1, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method private j()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v1, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getFloat(I)F

    move-result v0

    return v0
.end method

.method private k()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method private m()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readInt()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Lorg/msgpack/core/c;->e(I)Lorg/msgpack/core/MessageSizeException;

    move-result-object v0

    throw v0
.end method

.method private n()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private readByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v0

    iget v1, p0, Lorg/msgpack/core/c;->j:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getByte(I)B

    move-result v0

    iget v1, p0, Lorg/msgpack/core/c;->j:I

    add-int/2addr v1, v2

    iput v1, p0, Lorg/msgpack/core/c;->j:I

    return v0

    :cond_0
    invoke-direct {p0}, Lorg/msgpack/core/c;->d()V

    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getByte(I)B

    move-result v0

    iput v2, p0, Lorg/msgpack/core/c;->j:I

    return v0

    :cond_1
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    return v0
.end method

.method private readInt()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v1, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method private readLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v1, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private readShort()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v1, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getShort(I)S

    move-result v0

    return v0
.end method

.method private w(B)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    invoke-direct {p0}, Lorg/msgpack/core/c;->m()I

    move-result p1

    return p1

    :pswitch_1
    invoke-direct {p0}, Lorg/msgpack/core/c;->k()I

    move-result p1

    return p1

    :pswitch_2
    invoke-direct {p0}, Lorg/msgpack/core/c;->n()I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch -0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public K()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    invoke-static {v0}, Lorg/msgpack/core/b$a;->c(B)Z

    move-result v1

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0xf

    return v0

    :cond_0
    const/16 v1, -0x24

    if-eq v0, v1, :cond_2

    const/16 v1, -0x23

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lorg/msgpack/core/c;->m()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "Array"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, Lorg/msgpack/core/c;->k()I

    move-result v0

    return v0
.end method

.method public O()Ljava/math/BigInteger;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    invoke-static {v0}, Lorg/msgpack/core/b$a;->a(B)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const-string v1, "Integer"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {p0}, Lorg/msgpack/core/c;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {p0}, Lorg/msgpack/core/c;->readInt()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {p0}, Lorg/msgpack/core/c;->readShort()S

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {p0}, Lorg/msgpack/core/c;->readLong()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {p0}, Lorg/msgpack/core/c;->readInt()I

    move-result v0

    if-gez v0, :cond_2

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v2, 0x80000000L

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_2
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {p0}, Lorg/msgpack/core/c;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch -0x34
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Q()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    invoke-static {v0}, Lorg/msgpack/core/b$a;->e(B)Z

    move-result v1

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->w(B)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    iget-boolean v1, p0, Lorg/msgpack/core/c;->a:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->B(B)I

    move-result v1

    if-ltz v1, :cond_2

    return v1

    :cond_2
    const-string v1, "Binary"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0
.end method

.method public R()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    const/16 v1, -0x3e

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, -0x3d

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "boolean"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0
.end method

.method public V()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    const/16 v1, -0x36

    if-eq v0, v1, :cond_1

    const/16 v1, -0x35

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/msgpack/core/c;->i()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v1, "Float"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Lorg/msgpack/core/c;->j()F

    move-result v0

    float-to-double v0, v0

    return-wide v0
.end method

.method public W()Lorg/msgpack/core/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string v1, "Ext"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    new-instance v1, Lorg/msgpack/core/a;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v1

    :pswitch_1
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    new-instance v1, Lorg/msgpack/core/a;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v1

    :pswitch_2
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    new-instance v2, Lorg/msgpack/core/a;

    invoke-direct {v2, v0, v1}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v2

    :pswitch_3
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    new-instance v1, Lorg/msgpack/core/a;

    invoke-direct {v1, v0, v3}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v1

    :pswitch_4
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    new-instance v1, Lorg/msgpack/core/a;

    invoke-direct {v1, v0, v2}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v1

    :pswitch_5
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v2, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v2}, Lorg/msgpack/core/buffer/MessageBuffer;->getInt(I)I

    move-result v2

    if-ltz v2, :cond_0

    iget v3, p0, Lorg/msgpack/core/c;->m:I

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lorg/msgpack/core/buffer/MessageBuffer;->getByte(I)B

    move-result v0

    new-instance v1, Lorg/msgpack/core/a;

    invoke-direct {v1, v0, v2}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v1

    :cond_0
    invoke-static {v2}, Lorg/msgpack/core/c;->e(I)Lorg/msgpack/core/MessageSizeException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v1, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getShort(I)S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    iget v2, p0, Lorg/msgpack/core/c;->m:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lorg/msgpack/core/buffer/MessageBuffer;->getByte(I)B

    move-result v0

    new-instance v2, Lorg/msgpack/core/a;

    invoke-direct {v2, v0, v1}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v2

    :pswitch_7
    invoke-direct {p0, v3}, Lorg/msgpack/core/c;->h(I)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v0

    iget v1, p0, Lorg/msgpack/core/c;->m:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getByte(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iget v3, p0, Lorg/msgpack/core/c;->m:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lorg/msgpack/core/buffer/MessageBuffer;->getByte(I)B

    move-result v0

    new-instance v2, Lorg/msgpack/core/a;

    invoke-direct {v2, v0, v1}, Lorg/msgpack/core/a;-><init>(BI)V

    return-object v2

    :pswitch_data_0
    .packed-switch -0x39
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x2c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a0()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    invoke-static {v0}, Lorg/msgpack/core/b$a;->a(B)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const-string v1, "Integer"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {p0}, Lorg/msgpack/core/c;->readLong()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    invoke-direct {p0}, Lorg/msgpack/core/c;->readInt()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :pswitch_2
    invoke-direct {p0}, Lorg/msgpack/core/c;->readShort()S

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :pswitch_3
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :pswitch_4
    invoke-direct {p0}, Lorg/msgpack/core/c;->readLong()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    return-wide v0

    :cond_1
    invoke-static {v0, v1}, Lorg/msgpack/core/c;->g(J)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-direct {p0}, Lorg/msgpack/core/c;->readInt()I

    move-result v0

    if-gez v0, :cond_2

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v2, 0x80000000L

    add-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v0, v0

    return-wide v0

    :pswitch_6
    invoke-direct {p0}, Lorg/msgpack/core/c;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    :pswitch_7
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch -0x34
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    invoke-static {v0}, Lorg/msgpack/core/b$a;->d(B)Z

    move-result v1

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0xf

    return v0

    :cond_0
    const/16 v1, -0x22

    if-eq v0, v1, :cond_2

    const/16 v1, -0x21

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lorg/msgpack/core/c;->m()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "Map"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, Lorg/msgpack/core/c;->k()I

    move-result v0

    return v0
.end method

.method public c()Lorg/msgpack/core/MessageFormat;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    iget v1, p0, Lorg/msgpack/core/c;->j:I

    invoke-virtual {v0, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->getByte(I)B

    move-result v0

    invoke-static {v0}, Lorg/msgpack/core/MessageFormat;->valueOf(B)Lorg/msgpack/core/MessageFormat;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageInsufficientBufferException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageInsufficientBufferException;-><init>()V

    throw v0
.end method

.method public c0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    move-result v0

    invoke-static {v0}, Lorg/msgpack/core/b$a;->e(B)Z

    move-result v1

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->B(B)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    iget-boolean v1, p0, Lorg/msgpack/core/c;->b:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lorg/msgpack/core/c;->w(B)I

    move-result v1

    if-ltz v1, :cond_2

    return v1

    :cond_2
    const-string v1, "String"

    invoke-static {v1, v0}, Lorg/msgpack/core/c;->C(Ljava/lang/String;B)Lorg/msgpack/core/MessagePackException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/msgpack/core/c;->n:Lorg/msgpack/core/buffer/MessageBuffer;

    iput-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lorg/msgpack/core/c;->j:I

    iget-object v0, p0, Lorg/msgpack/core/c;->h:Lorg/msgpack/core/buffer/MessageBufferInput;

    invoke-interface {v0}, Lorg/msgpack/core/buffer/MessageBufferInput;->close()V

    return-void
.end method

.method public d0()Lorg/msgpack/value/o;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/msgpack/core/c;->c()Lorg/msgpack/core/MessageFormat;

    move-result-object v0

    sget-object v1, Lorg/msgpack/core/c$a;->b:[I

    invoke-virtual {v0}, Lorg/msgpack/core/MessageFormat;->getValueType()Lorg/msgpack/value/ValueType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lorg/msgpack/core/MessageNeverUsedFormatException;

    const-string v1, "Unknown value type"

    invoke-direct {v0, v1}, Lorg/msgpack/core/MessageNeverUsedFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lorg/msgpack/core/c;->W()Lorg/msgpack/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/core/a;->b()B

    move-result v1

    invoke-virtual {v0}, Lorg/msgpack/core/a;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/msgpack/core/c;->v(I)[B

    move-result-object v0

    invoke-static {v1, v0}, Lorg/msgpack/value/v;->f(B[B)Lorg/msgpack/value/i;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lorg/msgpack/core/c;->b0()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v1, v0, [Lorg/msgpack/value/u;

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lorg/msgpack/core/c;->d0()Lorg/msgpack/value/o;

    move-result-object v4

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Lorg/msgpack/core/c;->d0()Lorg/msgpack/value/o;

    move-result-object v4

    aput-object v4, v1, v2

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lorg/msgpack/value/v;->k([Lorg/msgpack/value/u;Z)Lorg/msgpack/value/l;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lorg/msgpack/core/c;->K()I

    move-result v0

    new-array v1, v0, [Lorg/msgpack/value/u;

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Lorg/msgpack/core/c;->d0()Lorg/msgpack/value/o;

    move-result-object v4

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1, v3}, Lorg/msgpack/value/v;->b([Lorg/msgpack/value/u;Z)Lorg/msgpack/value/f;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lorg/msgpack/core/c;->Q()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/msgpack/core/c;->v(I)[B

    move-result-object v0

    invoke-static {v0, v3}, Lorg/msgpack/value/v;->d([BZ)Lorg/msgpack/value/g;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lorg/msgpack/core/c;->c0()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/msgpack/core/c;->v(I)[B

    move-result-object v0

    invoke-static {v0, v3}, Lorg/msgpack/value/v;->n([BZ)Lorg/msgpack/value/n;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lorg/msgpack/core/c;->V()D

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/msgpack/value/v;->g(D)Lorg/msgpack/value/j;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, Lorg/msgpack/core/c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lorg/msgpack/core/c;->a0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/msgpack/value/v;->h(J)Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lorg/msgpack/core/c;->O()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lorg/msgpack/value/v;->i(Ljava/math/BigInteger;)Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Lorg/msgpack/core/c;->R()Z

    move-result v0

    invoke-static {v0}, Lorg/msgpack/value/v;->e(Z)Lorg/msgpack/value/h;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    invoke-static {}, Lorg/msgpack/value/v;->l()Lorg/msgpack/value/m;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e0(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/msgpack/core/c;->c()Lorg/msgpack/core/MessageFormat;

    move-result-object v0

    sget-object v1, Lorg/msgpack/core/c$a;->b:[I

    invoke-virtual {v0}, Lorg/msgpack/core/MessageFormat;->getValueType()Lorg/msgpack/value/ValueType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lorg/msgpack/core/MessageFormatException;

    const-string v0, "Unknown value type"

    invoke-direct {p1, v0}, Lorg/msgpack/core/MessageFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lorg/msgpack/core/c;->W()Lorg/msgpack/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/core/a;->b()B

    move-result v1

    invoke-virtual {v0}, Lorg/msgpack/core/a;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/msgpack/core/c;->v(I)[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/msgpack/value/Variable;->I(B[B)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Lorg/msgpack/core/c;->b0()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lorg/msgpack/core/c;->d0()Lorg/msgpack/value/o;

    move-result-object v3

    invoke-virtual {p0}, Lorg/msgpack/core/c;->d0()Lorg/msgpack/value/o;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lorg/msgpack/value/Variable;->M(Ljava/util/Map;)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lorg/msgpack/core/c;->K()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Lorg/msgpack/core/c;->d0()Lorg/msgpack/value/o;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lorg/msgpack/value/Variable;->F(Ljava/util/List;)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lorg/msgpack/core/c;->Q()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/msgpack/core/c;->v(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/msgpack/value/Variable;->G([B)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lorg/msgpack/core/c;->c0()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/msgpack/core/c;->v(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/msgpack/value/Variable;->O([B)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lorg/msgpack/core/c;->V()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/msgpack/value/Variable;->J(D)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_6
    sget-object v1, Lorg/msgpack/core/c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lorg/msgpack/core/c;->a0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/msgpack/value/Variable;->K(J)Lorg/msgpack/value/Variable;

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lorg/msgpack/core/c;->O()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/msgpack/value/Variable;->L(Ljava/math/BigInteger;)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Lorg/msgpack/core/c;->R()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/msgpack/value/Variable;->H(Z)Lorg/msgpack/value/Variable;

    return-object p1

    :pswitch_8
    invoke-direct {p0}, Lorg/msgpack/core/c;->readByte()B

    invoke-virtual {p1}, Lorg/msgpack/value/Variable;->N()Lorg/msgpack/value/Variable;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lorg/msgpack/core/buffer/MessageBuffer;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->size()I

    move-result v0

    iget v1, p0, Lorg/msgpack/core/c;->j:I

    sub-int/2addr v0, v1

    if-lt v0, p3, :cond_0

    iget-object v0, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {p1, p2, v0, v1, p3}, Lorg/msgpack/core/buffer/MessageBuffer;->putMessageBuffer(ILorg/msgpack/core/buffer/MessageBuffer;II)V

    iget p1, p0, Lorg/msgpack/core/c;->j:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/msgpack/core/c;->j:I

    return-void

    :cond_0
    iget-object v2, p0, Lorg/msgpack/core/c;->i:Lorg/msgpack/core/buffer/MessageBuffer;

    invoke-virtual {p1, p2, v2, v1, v0}, Lorg/msgpack/core/buffer/MessageBuffer;->putMessageBuffer(ILorg/msgpack/core/buffer/MessageBuffer;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iget v1, p0, Lorg/msgpack/core/c;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/msgpack/core/c;->j:I

    invoke-direct {p0}, Lorg/msgpack/core/c;->d()V

    goto :goto_0
.end method

.method public s([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/msgpack/core/c;->u([BII)V

    return-void
.end method

.method public u([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/msgpack/core/buffer/MessageBuffer;->wrap([B)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lorg/msgpack/core/c;->p(Lorg/msgpack/core/buffer/MessageBuffer;II)V

    return-void
.end method

.method public v(I)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lorg/msgpack/core/c;->s([B)V

    return-object p1
.end method
