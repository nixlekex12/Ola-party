.class Lcom/yy/hiyo/mixmodule/oss/google/s$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/s;->G()V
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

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

    const-string v2, "resumeUpload error"

    invoke-static {v1, v2, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/hiyo/grace/exception/CancelException;

    if-eqz v0, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "upload onCanceled"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->m(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/oss/b;->onCancel()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->q(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 7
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

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "GcsUploader"

    const-string v3, "resumeUpload code: %d, res: %s"

    invoke-static {v0, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->d()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCurUploadSize "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    :try_start_0
    const-string p2, "range"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    const-string v5, "-"

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lcom/yy/hiyo/mixmodule/oss/google/s;->h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    const-wide/16 v5, 0x1

    invoke-static {p1, v5, v6}, Lcom/yy/hiyo/mixmodule/oss/google/s;->i(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "reset mCurUploadSize "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide p1

    cmp-long v0, p1, v3

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->o(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->s(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->t(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->k(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$e;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "resume upload range not find"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->r(Lcom/yy/hiyo/mixmodule/oss/google/s;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
