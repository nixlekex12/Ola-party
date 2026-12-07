.class Lcom/yy/hiyo/mixmodule/oss/google/s$g;
.super Lorg/chromium/net/d0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/s;->M(Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->a:Ljava/nio/channels/WritableByteChannel;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->b:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Lorg/chromium/net/d0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lorg/chromium/net/d0$b;->a(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GcsUploader"

    const-string v0, "upload onCanceled"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->m(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/oss/b;->onCancel()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    new-instance p2, Lorg/chromium/net/impl/CronetExceptionImpl;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "cancel"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v1, v0}, Lorg/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->r(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Lorg/chromium/net/CronetException;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "upload onFailed e "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GcsUploader"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1, p3}, Lcom/yy/hiyo/mixmodule/oss/google/s;->r(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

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

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->a:Ljava/nio/channels/WritableByteChannel;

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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GcsUploader"

    const-string p3, "upload onRedirectReceived"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GcsUploader"

    const-string v1, "upload onResponseStarted"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/chromium/net/d0;->e(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public f(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload onSucceeded String "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uploadfile code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/chromium/net/e0;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GcsUploader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/chromium/net/e0;->c()I

    move-result p2

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_1

    const/16 v0, 0x193

    if-ne p2, v0, :cond_0

    const-string v0, "Access denied"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "storage.objects.delete access to"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "code is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    new-instance v0, Lorg/chromium/net/impl/CronetExceptionImpl;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lorg/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->q(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$g;->c:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->p(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    :goto_1
    return-void
.end method
