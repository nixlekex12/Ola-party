.class Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;
.super Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;,
        Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;
    }
.end annotation


# instance fields
.field final IP:Ljava/lang/Object;

.field final Ju:Ljava/lang/Object;

.field private final bNS:I

.field private volatile cR:Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD;

.field private final mnm:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

.field private volatile vA:Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;)V
    .locals 2

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->Jd:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)V

    iget v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->yiw:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->bNS:I

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->Mxy:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->mnm:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

    iput-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->Ju:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->yiw:Ljava/lang/String;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->icD:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->sUS:Ljava/util/List;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->sUS:Ljava/util/List;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->so:Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Mxy:Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy;

    iget-object p1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->Wyp:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->IP:Ljava/lang/Object;

    return-void
.end method

.method private Wyp()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/pvs;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;->pvs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->NB()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;->icD()Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;)V
    :try_end_0
    .catch Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/vG; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    return v1

    :catch_0
    move-exception v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->cR:Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD;

    return v1

    :catch_1
    move-exception v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->vA:Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->yiw()Z

    return v1

    :catch_2
    move-exception v1

    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;->icD()V

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->icD()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :catch_3
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;->pvs()V

    :goto_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->yiw()Z

    goto :goto_0

    :cond_2
    return v1
.end method

.method private pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;,
            Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/pvs;,
            Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD;
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;->vG(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget v3, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->bNS:I

    if-lez v3, :cond_1

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz p1, :cond_0

    const-string p1, "TAG_PROXY_DownloadTask"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "no necessary to download for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", cache file size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", max: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->bNS:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->sUS()I

    move-result v3

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v5, v4, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->vG:I

    int-to-long v5, v5

    cmp-long v7, v1, v5

    if-ltz v7, :cond_3

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz p1, :cond_2

    const-string p1, "TAG_PROXY_DownloadTask"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file download complete, key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->NB()V

    long-to-int v5, v1

    iget v6, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->bNS:I

    const-string v7, "GET"

    invoke-virtual {p0, p1, v5, v6, v7}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;IILjava/lang/String;)Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->NB()V

    iget-object v10, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Mxy:Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy;

    if-nez v10, :cond_5

    sget-boolean v10, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->NB:Z

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    :goto_0
    invoke-static {v6, v10, v8}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;ZZ)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-static {v6}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;)I

    move-result v10

    if-eqz v4, :cond_7

    iget v11, v4, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->vG:I

    if-eq v11, v10, :cond_7

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_6

    const-string v0, "TAG_PROXY_DownloadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Content-Length not match, old: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->vG:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Content-Length not match, old length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->vG:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", new length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rawKey: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->yiw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", currentUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", previousInfo: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v4, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->NB:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-static {v6, p1, v4, v3}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_1

    :cond_8
    iget p1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->vG:I

    :goto_1
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->Jd()Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;

    sget-boolean v10, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->Jd:Z

    if-eqz v10, :cond_9

    const-string v10, "rwd"

    goto :goto_2

    :cond_9
    const-string v10, "rw"

    :goto_2
    invoke-direct {v4, v0, v10}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v4, v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs(J)V

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_a

    const-string v0, "TAG_PROXY_DownloadTask"

    const-string v7, "preload start from: "

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_3
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_10

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->NB()V

    if-lez v1, :cond_c

    invoke-virtual {v4, v0, v9, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs([BII)V

    add-int/2addr v5, v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Mxy:Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->Ju:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->Ju:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2

    throw p1

    :cond_b
    :goto_4
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->vG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {p0, p1, v5}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs(II)V

    :cond_c
    iget v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->bNS:I

    if-lez v1, :cond_f

    if-lt v5, v1, :cond_f

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz p1, :cond_d

    const-string v0, "TAG_PROXY_DownloadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "download, more data received, currentCacheFileSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->bNS:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_d
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->Jd()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/io/Closeable;)V

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs()V

    if-eqz p1, :cond_e

    const-string p1, "TAG_PROXY_DownloadTask"

    const-string v0, "cancel call"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void

    :cond_f
    :try_start_4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->NB()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :cond_10
    :try_start_5
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->vG()V

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz p1, :cond_11

    const-string p1, "TAG_PROXY_DownloadTask"

    const-string v0, "download succeed, no need to cancel call"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_11
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->Jd()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/io/Closeable;)V

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs()V

    return-void

    :catchall_1
    move-exception p1

    move-object v7, v4

    const/4 v8, 0x0

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v7, v4

    goto :goto_5

    :cond_12
    :try_start_6
    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/vG;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rawKey: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->yiw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/vG;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    :goto_5
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->Jd()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/io/Closeable;)V

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/bykv/vk/openvk/component/video/pvs/icD/so;->pvs()V

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs()V

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_14

    const-string v0, "TAG_PROXY_DownloadTask"

    const-string v1, "cancel call"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    throw p1
.end method


# virtual methods
.method Mxy()Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->cR:Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/icD;

    return-object v0
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;->pvs(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->Wyp()Z
    :try_end_0
    .catch Lcom/bykv/vk/openvk/component/video/pvs/icD/vG/pvs; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    :catchall_0
    nop

    :goto_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Jd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->so:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;->icD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->mnm:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;)V

    :cond_0
    return-void
.end method

.method so()Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->vA:Lcom/bykv/vk/openvk/component/video/pvs/icD/so$pvs;

    return-object v0
.end method
