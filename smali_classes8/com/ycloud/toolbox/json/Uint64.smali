.class public Lcom/ycloud/toolbox/json/Uint64;
.super Ljava/lang/Number;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcom/ycloud/toolbox/json/Uint64;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1401f8dca6e51557L


# instance fields
.field private v:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    if-gez p1, :cond_0

    int-to-long v0, p1

    new-instance p1, Ljava/math/BigInteger;

    const/16 v2, 0x8

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/16 v5, 0x38

    shr-long v5, v0, v5

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v3, v4

    const/16 v4, 0x30

    shr-long v4, v0, v4

    long-to-int v5, v4

    int-to-byte v4, v5

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const/4 v4, 0x2

    const/16 v6, 0x28

    shr-long v6, v0, v6

    long-to-int v7, v6

    int-to-byte v6, v7

    aput-byte v6, v3, v4

    const/4 v4, 0x3

    const/16 v6, 0x20

    shr-long v6, v0, v6

    long-to-int v7, v6

    int-to-byte v6, v7

    aput-byte v6, v3, v4

    const/4 v4, 0x4

    const/16 v6, 0x18

    shr-long v6, v0, v6

    long-to-int v7, v6

    int-to-byte v6, v7

    aput-byte v6, v3, v4

    const/4 v4, 0x5

    const/16 v6, 0x10

    shr-long v6, v0, v6

    long-to-int v7, v6

    int-to-byte v6, v7

    aput-byte v6, v3, v4

    const/4 v4, 0x6

    shr-long v6, v0, v2

    long-to-int v2, v6

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    const/4 v2, 0x7

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, v3, v2

    invoke-direct {p1, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    :goto_0
    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x8

    new-array v2, v1, [B

    const/16 v3, 0x38

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/16 v3, 0x28

    shr-long v5, p1, v3

    long-to-int v3, v5

    int-to-byte v3, v3

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    const/16 v3, 0x20

    shr-long v5, p1, v3

    long-to-int v3, v5

    int-to-byte v3, v3

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    const/16 v3, 0x18

    shr-long v5, p1, v3

    long-to-int v3, v5

    int-to-byte v3, v3

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    const/16 v3, 0x10

    shr-long v5, p1, v3

    long-to-int v3, v5

    int-to-byte v3, v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    shr-long v5, p1, v1

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v2, v3

    long-to-int p2, p1

    int-to-byte p1, p2

    const/4 p2, 0x7

    aput-byte p1, v2, p2

    invoke-direct {v0, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    return-void
.end method

.method public static toUInt(I)Lcom/ycloud/toolbox/json/Uint64;
    .locals 1

    new-instance v0, Lcom/ycloud/toolbox/json/Uint64;

    invoke-direct {v0, p0}, Lcom/ycloud/toolbox/json/Uint64;-><init>(I)V

    return-object v0
.end method

.method public static toUInt(J)Lcom/ycloud/toolbox/json/Uint64;
    .locals 1

    new-instance v0, Lcom/ycloud/toolbox/json/Uint64;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/toolbox/json/Uint64;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/ycloud/toolbox/json/Uint64;)I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    iget-object p1, p1, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/ycloud/toolbox/json/Uint64;

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/json/Uint64;->compareTo(Lcom/ycloud/toolbox/json/Uint64;)I

    move-result p1

    return p1
.end method

.method public doubleValue()D
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/ycloud/toolbox/json/Uint64;

    iget-object v2, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    iget-object p1, p1, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public floatValue()F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    xor-long/2addr v0, v2

    long-to-int v1, v0

    const/16 v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public intValue()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    return v0
.end method

.method public longValue()J
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/json/Uint64;->v:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
