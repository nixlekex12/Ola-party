.class Lcom/yy/hiyo/mixmodule/oss/ali/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/ali/j;->o(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mixmodule/oss/c<",
        "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field final synthetic b:Lcom/yy/appbase/service/oos/b;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/oss/ali/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->c:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->b:Lcom/yy/appbase/service/oos/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->c:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->b:Lcom/yy/appbase/service/oos/b;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->g(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "AliUploadService"

    const-string v2, "fetchStsToken error code: %d, errMes: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->b:Lcom/yy/appbase/service/oos/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/appbase/service/oos/b;->b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;->a(Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V

    return-void
.end method
