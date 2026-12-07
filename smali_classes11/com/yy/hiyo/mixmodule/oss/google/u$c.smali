.class Lcom/yy/hiyo/mixmodule/oss/google/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/u;->h(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field final synthetic b:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

.field final synthetic c:Lcom/yy/appbase/service/oos/b;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/oss/google/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->b:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->c:Lcom/yy/appbase/service/oos/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->c:Lcom/yy/appbase/service/oos/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/appbase/service/oos/b;->b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-virtual {v0}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public b(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->c:Lcom/yy/appbase/service/oos/b;

    instance-of v1, v0, Lcom/yy/appbase/service/oos/c;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yy/appbase/service/oos/c;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lcom/yy/appbase/service/oos/c;->a(Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isCancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GoogleCs"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-virtual {v2}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    const-string v0, "GoogleCs"

    const-string v1, "upload success key:%s domain:%s!"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-virtual {v3}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->b:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object v3, v3, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->cdn_access_domain:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->c:Lcom/yy/appbase/service/oos/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p1, v1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/oos/b;->d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->d:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-virtual {v1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
