.class public Lcom/yy/hiyo/videodownload/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/net/NetRequestClient;


# instance fields
.field private a:Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

.field private b:Lcom/yy/base/net/NetworkConnection;

.field private c:Lcom/yy/base/net/NetworkConnection$a;

.field private d:Lcom/yy/transvod/net/NetRequest;

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Z

.field private j:J

.field private k:Lcom/yy/hiyo/videodownload/a;

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/videodownload/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;->sDownloadNetworkFactory()Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videodownload/f;->a:Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->g:J

    iput-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videodownload/f;->i:Z

    new-instance v0, Lcom/yy/hiyo/videodownload/f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videodownload/f$a;-><init>(Lcom/yy/hiyo/videodownload/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/videodownload/f;->l:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/videodownload/f;->k:Lcom/yy/hiyo/videodownload/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/videodownload/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videodownload/f;->i()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/videodownload/f;)Lcom/yy/base/net/NetworkConnection;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/videodownload/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videodownload/f;->i:Z

    return p1
.end method

.method private d()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->c:Lcom/yy/base/net/NetworkConnection$a;

    const/16 v1, 0x1f

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/videodownload/f;->g(I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->c:Lcom/yy/base/net/NetworkConnection$a;

    const-string v2, "Content-Length"

    invoke-interface {v0, v2}, Lcom/yy/base/net/NetworkConnection$a;->getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->g:J

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->c:Lcom/yy/base/net/NetworkConnection$a;

    const-string v2, "Content-Range"

    invoke-interface {v0, v2}, Lcom/yy/base/net/NetworkConnection$a;->getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const-string v0, ""

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/videodownload/f;->c:Lcom/yy/base/net/NetworkConnection$a;

    invoke-interface {v2}, Lcom/yy/base/net/NetworkConnection$a;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_3

    const/16 v2, 0x12b

    if-ge v1, v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/videodownload/f;->f:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    const/16 v6, 0xf

    long-to-int v3, v2

    invoke-static {v4, v5, v6, v3}, Lcom/yy/transvod/net/NetRequestHandler;->onNetStatIntValue(JII)V

    iget-wide v4, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    const/16 v2, 0x23

    invoke-static {v4, v5, v2, v3}, Lcom/yy/transvod/net/NetRequestHandler;->onNetStatIntValue(JII)V

    iget-object v2, p0, Lcom/yy/hiyo/videodownload/f;->c:Lcom/yy/base/net/NetworkConnection$a;

    invoke-interface {v2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videodownload/f;->h(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/videodownload/f;->f(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->release()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/videodownload/f;->g(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->release()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    const-string v2, "videodownload"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videodownload/f;->i:Z

    if-nez v0, :cond_5

    invoke-direct {p0, v1}, Lcom/yy/hiyo/videodownload/f;->g(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    return-void

    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/yy/base/net/NetworkConnection;->release()V

    :cond_7
    throw v0
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-boolean v1, v1, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz v1, :cond_0

    const-string v1, "Accept"

    const-string v2, "text/xml,application/xml,application/xhtml+xml,text/html;q=0.9,text/plain;q=0.8,video/x-mng,image/png,image/jpeg,image/gif;q=0.2,*/*;q=0.1"

    invoke-interface {v0, v1, v2}, Lcom/yy/base/net/NetworkConnection;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    const-string v1, "Accept-Language"

    const-string v2, "en-us,en;q=0.5"

    invoke-interface {v0, v1, v2}, Lcom/yy/base/net/NetworkConnection;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    const-string v1, "Accept-Charset"

    const-string v2, "ISO-8859-1,utf-8;q=0.7,*;q=0.7"

    invoke-interface {v0, v1, v2}, Lcom/yy/base/net/NetworkConnection;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private f(Ljava/io/InputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x2000

    new-array v1, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    iget-boolean v2, p0, Lcom/yy/hiyo/videodownload/f;->i:Z

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget-wide v3, p0, Lcom/yy/hiyo/videodownload/f;->h:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/yy/hiyo/videodownload/f;->h:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-boolean v2, v2, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    iget-wide v4, p0, Lcom/yy/hiyo/videodownload/f;->j:J

    invoke-static {v2, v3, v4, v5, v0}, Lcom/yy/transvod/net/NetRequestHandler;->onNetDataStream(JJLjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_0
    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    invoke-static {v2, v3, v0}, Lcom/yy/transvod/net/NetRequestHandler;->onNetData(JLjava/nio/ByteBuffer;)V

    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->f:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    const/16 p1, 0x2f

    long-to-int v1, v0

    invoke-static {v2, v3, p1, v1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetStatIntValue(JII)V

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    const/16 p1, 0xc8

    invoke-static {v0, v1, p1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetComplete(JI)V

    return-void
.end method

.method private g(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-boolean v0, v0, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->j:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetErrorStream(JJI)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    invoke-static {v0, v1, p1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetError(JI)V

    :goto_0
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-wide v0, v0, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    move-wide v0, v4

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-wide v6, p1, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    cmp-long p1, v6, v2

    if-lez p1, :cond_1

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    :cond_1
    cmp-long p1, v6, v2

    if-gez p1, :cond_4

    :cond_2
    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->g:J

    :cond_3
    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    invoke-static {v2, v3, v0, v1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetFileLength(JJ)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-boolean p1, p1, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/videodownload/i;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->j:J

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    invoke-static {v2, v3, v0, v1}, Lcom/yy/transvod/net/NetRequestHandler;->onStreamCreate(JJ)V

    :cond_5
    return-void
.end method

.method private i()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/videodownload/f;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videodownload/f;->a:Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;->create(Ljava/lang/String;I)Lcom/yy/base/net/NetworkConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/net/NetworkConnection;->setRequestMethod(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-wide v0, v0, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-wide v1, v1, Lcom/yy/transvod/net/NetRequest;->rangeStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-wide v1, v1, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    const-string v2, "Range"

    invoke-interface {v1, v2, v0}, Lcom/yy/base/net/NetworkConnection;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videodownload/f;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->execute()Lcom/yy/base/net/NetworkConnection$a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videodownload/f;->c:Lcom/yy/base/net/NetworkConnection$a;

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/videodownload/f;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lcom/yy/hiyo/videodownload/f;->i:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-boolean v1, v1, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/f;->j:J

    const/16 v4, 0x3e9

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/transvod/net/NetRequestHandler;->onNetErrorStream(JJI)V

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/yy/transvod/net/NetRequestHandler;->onNetError(JI)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->k:Lcom/yy/hiyo/videodownload/a;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videodownload/a;->a(J)V

    :cond_3
    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-object v0, v0, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    const-string v1, "?d_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-object v0, v0, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-object v0, v0, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onSendRequest(JLcom/yy/transvod/net/NetRequest;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iput-wide p1, p0, Lcom/yy/hiyo/videodownload/f;->e:J

    new-instance p1, Lcom/yy/hiyo/videodownload/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/videodownload/e;-><init>(Lcom/yy/hiyo/videodownload/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStopRequest(J)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/videodownload/f;->d:Lcom/yy/transvod/net/NetRequest;

    iget-boolean p1, p1, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-nez p1, :cond_0

    iget-wide p1, p0, Lcom/yy/hiyo/videodownload/f;->h:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/f;->g:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videodownload/f;->b:Lcom/yy/base/net/NetworkConnection;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/videodownload/f;->i:Z

    invoke-interface {p1}, Lcom/yy/base/net/NetworkConnection;->cancel()V

    :cond_1
    return-void
.end method
