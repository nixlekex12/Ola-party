.class public Lcom/thunder/livesdk/helper/Marshallable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/helper/Marshallable$ELenType;
    }
.end annotation


# instance fields
.field protected mBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/16 p1, 0x1000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private popElem(Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-class v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_0
    const-class v0, Ljava/lang/Short;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popShort()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    const-class v0, Ljava/lang/Long;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    const-class v0, Ljava/lang/Byte;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popByte()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    const-class v0, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "ysdk-Java"

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0, p3}, Lcom/thunder/livesdk/helper/Marshallable;->popString16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_INT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_5

    invoke-virtual {p0, p3}, Lcom/thunder/livesdk/helper/Marshallable;->popString32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "invalid lenType=%d for popString"

    invoke-static {v4, p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-class p3, [B

    if-ne p1, p3, :cond_9

    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_7

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popBytes()[B

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_INT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_8

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popBytes32()[B

    move-result-object v1

    goto :goto_2

    :cond_8
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "invalid lenType=%d for popBytes"

    invoke-static {v4, p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    instance-of p2, v1, Lcom/thunder/livesdk/helper/Marshallable;

    if-eqz p2, :cond_a

    move-object p1, v1

    check-cast p1, Lcom/thunder/livesdk/helper/Marshallable;

    iget-object p2, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_a
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "unmarshall invalid elemClass type=%s "

    invoke-static {v4, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-object v1
.end method

.method private popKey(Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TK;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            "Ljava/lang/String;",
            ")TK;"
        }
    .end annotation

    const-class v0, Ljava/lang/Byte;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popByte()B

    move-result p1

    int-to-short p1, p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    const-class v0, Ljava/lang/Short;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popShort()S

    move-result p1

    goto :goto_0

    :cond_1
    const-class v0, Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-class v0, Ljava/lang/Long;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-class v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ysdk-Java"

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popBytes()[B

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_INT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popBytes32()[B

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "invalid lenType=%d for popBytes"

    aput-object p3, p1, v2

    aput-object p2, p1, v1

    invoke-static {v3, v3, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_9

    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_7

    invoke-virtual {p0, p3}, Lcom/thunder/livesdk/helper/Marshallable;->popString16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_INT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p2, p1, :cond_8

    invoke-virtual {p0, p3}, Lcom/thunder/livesdk/helper/Marshallable;->popString32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "invalid lenType=%d for popString"

    invoke-static {v3, p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unMarshall Map but unknown key type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private pushElem(Ljava/lang/Object;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            ")V"
        }
    .end annotation

    const-class v0, Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    goto/16 :goto_0

    :cond_0
    const-class v0, Ljava/lang/Short;

    if-ne p2, v0, :cond_1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushShort(S)V

    goto/16 :goto_0

    :cond_1
    const-class v0, Ljava/lang/Long;

    if-ne p2, v0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_3

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushByte(B)V

    goto :goto_0

    :cond_3
    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ysdk-Java"

    if-ne p2, v0, :cond_6

    sget-object p2, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p3, p2, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_INT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p3, p2, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushString32(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p3, p1, v1

    const-string p2, "invalid lenType=%d for pushString"

    invoke-static {v3, p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-class v0, [B

    if-ne p2, v0, :cond_9

    sget-object p2, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p3, p2, :cond_7

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushBytes([B)V

    goto :goto_0

    :cond_7
    sget-object p2, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_INT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    if-ne p3, p2, :cond_8

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushBytes32([B)V

    goto :goto_0

    :cond_8
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p3, p1, v1

    const-string p2, "invalid lenType=%d for pushBytes"

    invoke-static {v3, p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    instance-of p3, p1, Lcom/thunder/livesdk/helper/Marshallable;

    if-eqz p3, :cond_a

    check-cast p1, Lcom/thunder/livesdk/helper/Marshallable;

    iget-object p2, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Lcom/thunder/livesdk/helper/Marshallable;->marshall(Ljava/nio/ByteBuffer;)V

    :goto_0
    return-void

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unable to marshal element of class "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private pushKey(Ljava/lang/Object;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            ")V"
        }
    .end annotation

    instance-of p2, p1, Ljava/lang/Byte;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushByte(B)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ljava/lang/Short;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushShort(S)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, [B

    if-eqz p2, :cond_5

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushBytes([B)V

    :goto_0
    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "marshall Map but unknown key type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method protected check_capactiy(I)V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->increase_capacity(I)V

    :cond_0
    return-void
.end method

.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method protected increase_capacity(I)V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    if-le p1, v0, :cond_1

    add-int v1, v0, p1

    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "increase_capacity, size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ysdk-Java"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public marshall(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public marshall()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public popAll()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public popBool()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public popByte()B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    return v0
.end method

.method public popBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    if-ltz v0, :cond_0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public popBytes32()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public popCollection(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Collection;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    const-string v1, "utf-8"

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->popCollection(Ljava/lang/Class;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public popCollection(Ljava/lang/Class;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Collection;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, v1

    :goto_1
    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-direct {p0, p2, p3, p4}, Lcom/thunder/livesdk/helper/Marshallable;->popElem(Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    return-object p1
.end method

.method public popFloat()F
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    return v0
.end method

.method public popInt()I
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    return v0
.end method

.method public popInt2Long()J
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public popInt64()J
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public popIntArray()[I
    .locals 4

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public popIntArray2Long()[J
    .locals 5

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt2Long()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public popMap(Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TK;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "TK;TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/Marshallable;->popKey(Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, p4, p5, p6}, Lcom/thunder/livesdk/helper/Marshallable;->popElem(Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public popMap(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TK;>;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Map<",
            "TK;TT;>;"
        }
    .end annotation

    sget-object v5, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    const-string v3, "utf-8"

    const-string v6, "utf-8"

    move-object v0, p0

    move-object v1, p1

    move-object v2, v5

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/thunder/livesdk/helper/Marshallable;->popMap(Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public popMarshallable(Ljava/lang/Class;)Lcom/thunder/livesdk/helper/Marshallable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/thunder/livesdk/helper/Marshallable;",
            ">;)",
            "Lcom/thunder/livesdk/helper/Marshallable;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/helper/Marshallable;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall(Ljava/nio/ByteBuffer;)V

    return-object p1
.end method

.method public popShort()S
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method public popShortArray()[S
    .locals 4

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v0

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popShort()S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public popString16()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    if-ltz v0, :cond_0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public popString16(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    if-ltz v0, :cond_0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public popString16UTF8()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    if-ltz v0, :cond_0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "utf-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public popString32()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public popString32(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public pushBool(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public pushByte(B)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public pushBytes([B)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    array-length v2, p1

    const v3, 0xffff

    if-le v2, v3, :cond_2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pushBytes, buf overflow, size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ysdk-Java"

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    array-length v0, p1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    array-length v1, p1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_1
    return-void
.end method

.method public pushBytes32([B)V
    .locals 2

    const/4 v0, 0x4

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    array-length v1, p1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public pushCollection(Ljava/util/Collection;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_NONE:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    invoke-virtual {p0, p1, p2, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushCollection(Ljava/util/Collection;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V

    return-void
.end method

.method public pushCollection(Ljava/util/Collection;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/thunder/livesdk/helper/Marshallable;->pushElem(Ljava/lang/Object;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :cond_2
    return-void
.end method

.method public pushFloat(F)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public pushInt(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public pushInt(J)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public pushInt64(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public pushIntArray([I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    return-void

    :cond_0
    array-length v1, p1

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :goto_0
    if-ge v0, v1, :cond_1

    aget v2, p1, v0

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pushIntArray([J)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    return-void

    :cond_0
    array-length v1, p1

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :goto_0
    if-ge v0, v1, :cond_1

    aget-wide v2, p1, v0

    invoke-virtual {p0, v2, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pushIntArray([Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    return-void

    :cond_0
    array-length v1, p1

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pushMap(Ljava/util/Map;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/thunder/livesdk/helper/Marshallable$ELenType;->E_SHORT:Lcom/thunder/livesdk/helper/Marshallable$ELenType;

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushMap(Ljava/util/Map;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V

    return-void
.end method

.method public pushMap(Ljava/util/Map;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            "Lcom/thunder/livesdk/helper/Marshallable$ELenType;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, p3}, Lcom/thunder/livesdk/helper/Marshallable;->pushKey(Ljava/lang/Object;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p2, p4}, Lcom/thunder/livesdk/helper/Marshallable;->pushElem(Ljava/lang/Object;Ljava/lang/Class;Lcom/thunder/livesdk/helper/Marshallable$ELenType;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :cond_2
    return-void
.end method

.method public pushMarshallable(Lcom/thunder/livesdk/helper/Marshallable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcom/thunder/livesdk/helper/Marshallable;->marshall(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public pushShort(S)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public pushShortArray([S)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    return-void

    :cond_0
    array-length v1, p1

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :goto_0
    if-ge v0, v1, :cond_1

    aget-short v2, p1, v0

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushShort(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pushString16(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public pushString32(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public pushString32(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->check_capactiy(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public unmarshall(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public unmarshall([B)V
    .locals 1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/helper/Marshallable;->mBuffer:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method
