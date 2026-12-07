.class public Lcom/ycloud/toolbox/json/Uint32;
.super Ljava/lang/Number;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcom/ycloud/toolbox/json/Uint32;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x22df2a7347c460baL


# instance fields
.field private v:J


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    return-void
.end method

.method public static toUInt(I)Lcom/ycloud/toolbox/json/Uint32;
    .locals 1

    new-instance v0, Lcom/ycloud/toolbox/json/Uint32;

    invoke-direct {v0, p0}, Lcom/ycloud/toolbox/json/Uint32;-><init>(I)V

    return-object v0
.end method

.method public static toUInt(J)Lcom/ycloud/toolbox/json/Uint32;
    .locals 1

    new-instance v0, Lcom/ycloud/toolbox/json/Uint32;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/toolbox/json/Uint32;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/ycloud/toolbox/json/Uint32;)I
    .locals 4

    iget-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    invoke-virtual {p1}, Lcom/ycloud/toolbox/json/Uint32;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/ycloud/toolbox/json/Uint32;

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/json/Uint32;->compareTo(Lcom/ycloud/toolbox/json/Uint32;)I

    move-result p1

    return p1
.end method

.method public doubleValue()D
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    long-to-double v0, v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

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
    check-cast p1, Lcom/ycloud/toolbox/json/Uint32;

    iget-wide v2, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    iget-wide v4, p1, Lcom/ycloud/toolbox/json/Uint32;->v:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public floatValue()F
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    long-to-float v0, v0

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    const/16 v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public intValue()I
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    long-to-int v1, v0

    return v1
.end method

.method public longValue()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/json/Uint32;->v:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
