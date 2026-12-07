.class Lcom/yy/hiyo/mixmodule/oss/google/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/w0$a;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

.field private e:Lcom/yy/hiyo/mixmodule/oss/b;

.field private f:J

.field private g:J

.field private final h:Ljava/lang/String;

.field private i:I

.field private final j:J

.field private k:Z

.field private l:J

.field private m:Lcom/hiyo/grace/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Lorg/chromium/net/d0;

.field private final q:Lcom/yy/hiyo/mixmodule/oss/google/a$b;


# direct methods
.method constructor <init>(Ljava/lang/String;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/d;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/google/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->o:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/oss/google/s$a;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->q:Lcom/yy/hiyo/mixmodule/oss/google/a$b;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->h:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->d:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->j:J

    return-void
.end method

.method private synthetic A()Ljava/nio/channels/FileChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    return-object v0
.end method

.method private synthetic B()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    iget-wide v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/b;->b(JJ)V

    return-void
.end method

.method private synthetic C(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/mixmodule/oss/b;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method private synthetic D(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/b;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private E(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "final upload error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GcsUploader"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/google/o;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/o;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;ILjava/lang/Throwable;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->j:J

    sub-long v8, v1, v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "null"

    :goto_0
    move-object v1, p1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->h:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    iget-object v7, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->b:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->k:Z

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/s;->y()Ljava/lang/String;

    move-result-object v11

    move-wide v3, v8

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/mixmodule/oss/stat/b;->a(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZLjava/lang/String;)V

    return-void
.end method

.method private F()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->d:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object v2, v2, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->cdn_access_domain:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->d:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object v2, v2, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->blob_prefix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/mixmodule/oss/google/p;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/mixmodule/oss/google/p;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->j:J

    sub-long v13, v1, v3

    const/4 v5, 0x0

    iget-object v7, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->h:Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    iget-object v12, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->b:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/yy/hiyo/mixmodule/oss/google/s;->k:Z

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/s;->y()Ljava/lang/String;

    move-result-object v16

    const-string v6, ""

    move-wide v8, v13

    invoke-static/range {v5 .. v16}, Lcom/yy/hiyo/mixmodule/oss/stat/b;->a(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZLjava/lang/String;)V

    return-void
.end method

.method private G()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->n:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/google/s$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/s$f;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/l;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/hiyo/grace/Request$a;->connectTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    sget-object v2, Lcom/hiyo/grace/RequestMethod;->PUT:Lcom/hiyo/grace/RequestMethod;

    sget-object v3, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v4, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v6, ""

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6, v6}, Lcom/hiyo/grace/d$a;->d(Lcom/hiyo/grace/k0;[BII)Lcom/hiyo/grace/d;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes */"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Range"

    invoke-virtual {v1, v3, v2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/google/s$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/s$e;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private H()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/okhttp/g;->y(Lcom/hiyo/grace/Grace;)Lorg/chromium/net/g;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->z()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/mixmodule/oss/google/s$h;

    invoke-direct {v4, p0, v1, v0}, Lcom/yy/hiyo/mixmodule/oss/google/s$h;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/nio/channels/WritableByteChannel;Ljava/io/ByteArrayOutputStream;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->o:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v4, v0}, Lorg/chromium/net/g;->h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->i(I)Lorg/chromium/net/h$a;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lorg/chromium/net/b0;->a([B)Lorg/chromium/net/z;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->o:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lorg/chromium/net/h$a;->m(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/octet-stream"

    invoke-virtual {v0, v1, v2}, Lorg/chromium/net/h$a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/h$a;

    move-result-object v0

    const-string v1, "Content-Range"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes */"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/chromium/net/h$a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/h$a;

    move-result-object v0

    const-string v1, "PUT"

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->h(Ljava/lang/String;)Lorg/chromium/net/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/net/h$a;->f()Lorg/chromium/net/h;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->p:Lorg/chromium/net/d0;

    invoke-virtual {v0}, Lorg/chromium/net/d0;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GcsUploader"

    const-string v3, "resumeUpload error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private I(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->i:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->i:I

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->J(Lcom/yy/hiyo/mixmodule/oss/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->E(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private K()V
    .locals 10

    const-string v0, "GcsUploader"

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-wide v4, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    cmp-long v6, v4, v1

    if-gtz v6, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-nez v5, :cond_4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "uploadAsync error"

    invoke-static {v0, v6, v4, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->w()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->v()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x1

    aput-object v4, v6, v7

    const/4 v8, 0x2

    aput-object v5, v6, v8

    const-string v8, "start upload currentUpload: %d, contentRange: %s, contentLength: %s"

    invoke-static {v0, v8, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v8, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    iput-boolean v7, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->k:Z

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/s;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->G()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->H()V

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->k:Z

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/s;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v5, v4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v5, v4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    throw v4
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->l:J

    const-string v0, "application/octet-stream"

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->n:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/l;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    new-instance v2, Lcom/yy/hiyo/mixmodule/oss/google/s$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/oss/google/s$c;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hiyo/grace/Request$a;->readTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hiyo/grace/Request$a;->connectTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hiyo/grace/Request$a;->writeTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/google/s$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/s$b;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Request$a;->retryStrategy(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1, p1}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->d:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object v0, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    const-string v3, "Content-Type"

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->n:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hiyo/grace/x;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->a:Ljava/io/File;

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->l:J

    sget-object v4, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hiyo/grace/x;-><init>(Ljava/io/File;JLcom/hiyo/grace/k0;)V

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/Request$a;->put(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    const-string v0, "Content-Range"

    invoke-virtual {p1, v0, p2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    :cond_2
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->m:Lcom/hiyo/grace/g;

    new-instance p2, Lcom/yy/hiyo/mixmodule/oss/google/s$d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/oss/google/s$d;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/okhttp/g;->y(Lcom/hiyo/grace/Grace;)Lorg/chromium/net/g;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->z()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/mixmodule/oss/google/s$g;

    invoke-direct {v4, p0, v1, v0}, Lcom/yy/hiyo/mixmodule/oss/google/s$g;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/nio/channels/WritableByteChannel;Ljava/io/ByteArrayOutputStream;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->o:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v4, v0}, Lorg/chromium/net/g;->h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->x()Lorg/chromium/net/z;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->o:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lorg/chromium/net/h$a;->m(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object v0

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1, p1}, Lorg/chromium/net/h$a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/h$a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-string v0, "Content-Range"

    invoke-virtual {p1, v0, p2}, Lorg/chromium/net/d0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/d0$a;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->d:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object p2, p2, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/chromium/net/d0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/d0$a;

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lorg/chromium/net/d0$a;->d(I)Lorg/chromium/net/d0$a;

    move-result-object p1

    const-string p2, "PUT"

    invoke-virtual {p1, p2}, Lorg/chromium/net/d0$a;->c(Ljava/lang/String;)Lorg/chromium/net/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/d0$a;->b()Lorg/chromium/net/d0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->p:Lorg/chromium/net/d0;

    invoke-virtual {p1}, Lorg/chromium/net/d0;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GcsUploader"

    const-string v1, "uploadFile error"

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/google/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->K()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/oss/google/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->B()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->D(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->A()Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/yy/hiyo/mixmodule/oss/google/s;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->C(ILjava/lang/Throwable;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    return-wide p1
.end method

.method static synthetic i(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    return-wide v0
.end method

.method static synthetic j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lorg/chromium/net/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->p:Lorg/chromium/net/d0;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/mixmodule/oss/google/s;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    return-wide v0
.end method

.method static synthetic p(Lcom/yy/hiyo/mixmodule/oss/google/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->F()V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->E(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->I(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static u()Z
    .locals 2

    const-string v0, "gcs_upload_use_grace"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private v()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "bytes %s-%s/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private x()Lorg/chromium/net/z;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/a;

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/google/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/q;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->q:Lcom/yy/hiyo/mixmodule/oss/google/a$b;

    iget-wide v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/google/a;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/a$a;Lcom/yy/hiyo/mixmodule/oss/google/a$b;J)V

    return-object v0
.end method

.method private static y()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/s;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2"

    return-object v0

    :cond_0
    const-string v0, "1"

    return-object v0
.end method

.method private z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method J(Lcom/yy/hiyo/mixmodule/oss/b;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mixmodule/oss/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->m:Lcom/hiyo/grace/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/grace/g;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/oss/b;->onCancel()V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/google/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/n;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    const-wide/16 v2, 0xc8

    :cond_2
    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(IJJ)V
    .locals 0

    iget-wide p4, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->l:J

    add-long/2addr p4, p2

    iput-wide p4, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->g:J

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->e:Lcom/yy/hiyo/mixmodule/oss/b;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GcsUploader"

    const-string p3, "onProgress, upload cancel"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s;->m:Lcom/hiyo/grace/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/grace/g;->cancel()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/google/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/m;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
