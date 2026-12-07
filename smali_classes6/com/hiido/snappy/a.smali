.class public Lcom/hiido/snappy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/hiido/snappy/SnappyNative;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/hiido/snappy/b;->b()Lcom/hiido/snappy/SnappyNative;

    move-result-object v0

    sput-object v0, Lcom/hiido/snappy/a;->a:Lcom/hiido/snappy/SnappyNative;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p0

    invoke-static {p0, v0}, Lcom/hiido/snappy/a;->c(Ljava/lang/Object;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(I)I
    .locals 1

    sget-object v0, Lcom/hiido/snappy/a;->a:Lcom/hiido/snappy/SnappyNative;

    invoke-virtual {v0, p0}, Lcom/hiido/snappy/SnappyNative;->maxCompressedLength(I)I

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/Object;I)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/hiido/snappy/a;->b(I)I

    move-result v0

    new-array v0, v0, [B

    sget-object v1, Lcom/hiido/snappy/a;->a:Lcom/hiido/snappy/SnappyNative;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/hiido/snappy/SnappyNative;->rawCompress(Ljava/lang/Object;IILjava/lang/Object;I)I

    move-result p0

    new-array p1, p0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method
