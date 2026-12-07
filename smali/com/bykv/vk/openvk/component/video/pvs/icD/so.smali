.class Lcom/bykv/vk/openvk/component/video/pvs/icD/so;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;
    }
.end annotation


# instance fields
.field private final pvs:Ljava/io/RandomAccessFile;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;

    invoke-direct {p2, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method pvs([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;

    invoke-direct {v0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/io/RandomAccessFile;)V

    return-void
.end method

.method pvs(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;

    invoke-direct {p2, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method pvs([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;

    invoke-direct {p2, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
