.class Lcom/yy/hiyo/mixmodule/oss/google/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/u;->f(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mixmodule/oss/c<",
        "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field final synthetic b:Lcom/yy/appbase/service/oos/b;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/oss/google/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->c:Lcom/yy/hiyo/mixmodule/oss/google/u;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->b:Lcom/yy/appbase/service/oos/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/oss/api/upload/GoogleTokenInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->c:Lcom/yy/hiyo/mixmodule/oss/google/u;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->b:Lcom/yy/appbase/service/oos/b;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/mixmodule/oss/google/u;->b(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->b:Lcom/yy/appbase/service/oos/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/appbase/service/oos/b;->b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->c:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->c:Lcom/yy/hiyo/mixmodule/oss/google/u;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/u;->c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/u$a;->a(Lnet/ihago/oss/api/upload/GoogleTokenInfo;)V

    return-void
.end method
