.class public abstract Lcom/yy/hago/cronet/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(JJJ)V
    .locals 5

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long/2addr p0, p2

    cmp-long p2, p0, p4

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static d(Lcom/yy/hago/cronet/k;[B)Lcom/yy/hago/cronet/o;
    .locals 2
    .param p0    # Lcom/yy/hago/cronet/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/yy/hago/cronet/o;->e(Lcom/yy/hago/cronet/k;[BII)Lcom/yy/hago/cronet/o;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/yy/hago/cronet/k;[BII)Lcom/yy/hago/cronet/o;
    .locals 7
    .param p0    # Lcom/yy/hago/cronet/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/yy/hago/cronet/o;->a(JJJ)V

    new-instance v0, Lcom/yy/hago/cronet/o$a;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hago/cronet/o$a;-><init>(Lcom/yy/hago/cronet/k;I[BI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "content == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract c()Lcom/yy/hago/cronet/k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract f(Lokio/BufferedSink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
