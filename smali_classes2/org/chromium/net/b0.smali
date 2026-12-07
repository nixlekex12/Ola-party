.class public final Lorg/chromium/net/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/b0$a;
    }
.end annotation


# direct methods
.method public static a([B)Lorg/chromium/net/z;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lorg/chromium/net/b0;->b([BII)Lorg/chromium/net/z;

    move-result-object p0

    return-object p0
.end method

.method public static b([BII)Lorg/chromium/net/z;
    .locals 1

    new-instance v0, Lorg/chromium/net/b0$a;

    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lorg/chromium/net/b0$a;-><init>(Ljava/nio/ByteBuffer;Lorg/chromium/net/a0;)V

    return-object v0
.end method
