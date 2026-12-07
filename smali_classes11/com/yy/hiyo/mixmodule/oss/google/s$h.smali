.class Lcom/yy/hiyo/mixmodule/oss/google/s$h;
.super Lorg/chromium/net/d0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/s;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/nio/channels/WritableByteChannel;

.field final synthetic b:Ljava/io/ByteArrayOutputStream;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/oss/google/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/nio/channels/WritableByteChannel;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->a:Ljava/nio/channels/WritableByteChannel;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->b:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Lorg/chromium/net/d0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lorg/chromium/net/d0$b;->a(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GcsUploader"

    const-string v0, "upload onCanceled"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->m(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/oss/b;->onCancel()V

    :cond_0
    return-void
.end method

.method public b(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Lorg/chromium/net/CronetException;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1, p3}, Lcom/yy/hiyo/mixmodule/oss/google/s;->q(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->a:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p2, p3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Lorg/chromium/net/d0;->e(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public d(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public e(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GcsUploader"

    const-string v3, "upload onResponseStarted"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/chromium/net/e0;->a()Ljava/util/Map;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCurUploadSize "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    :try_start_0
    const-string v1, "range"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    const-string v5, "-"

    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x1

    aget-object p2, p2, v5

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lcom/yy/hiyo/mixmodule/oss/google/s;->h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    const-wide/16 v5, 0x1

    invoke-static {p2, v5, v6}, Lcom/yy/hiyo/mixmodule/oss/google/s;->i(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset mCurUploadSize "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v0

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->o(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-ltz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->s(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->t(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->l(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p2, "resume upload range not find"

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    new-instance v1, Lorg/chromium/net/impl/CronetExceptionImpl;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p2, v2}, Lorg/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->r(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    :goto_2
    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/chromium/net/d0;->e(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public f(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload onSucceeded String "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$h;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/chromium/net/e0;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GcsUploader"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
