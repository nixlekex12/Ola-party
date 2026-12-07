.class Lcom/yy/hiyo/mixmodule/oss/google/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/s;->L(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GcsUploader"

    const-string v2, "upload onFailed"

    invoke-static {v1, v2, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/hiyo/grace/exception/CancelException;

    if-eqz v0, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "upload onCanceled"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->m(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mixmodule/oss/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/oss/b;->onCancel()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->r(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->e()I

    move-result p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object v0, v1, p1

    const-string p1, "GcsUploader"

    const-string v2, "upload onResponse code: %d, httpStatus: %s, msg: %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xc8

    if-eq p2, p1, :cond_3

    const/16 p1, 0x193

    if-ne p2, p1, :cond_2

    if-eqz v0, :cond_2

    const-string p1, "Access denied"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "storage.objects.delete access to"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "code is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->q(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$d;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->p(Lcom/yy/hiyo/mixmodule/oss/google/s;)V

    :goto_2
    return-void
.end method
