.class public Lcom/mcxiaoke/packer/support/walle/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/File;I)Ljava/nio/ByteBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/mcxiaoke/packer/support/walle/c;->b(Ljava/io/File;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
