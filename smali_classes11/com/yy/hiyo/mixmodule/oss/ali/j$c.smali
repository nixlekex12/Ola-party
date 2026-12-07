.class Lcom/yy/hiyo/mixmodule/oss/ali/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/ali/j;->r(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

.field final synthetic d:Lcom/yy/appbase/service/oos/b;

.field final synthetic e:Lcom/yy/hiyo/mixmodule/oss/ali/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->d:Lcom/yy/appbase/service/oos/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->j(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)Lnet/ihago/oss/api/upload/AliTokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->d:Lcom/yy/appbase/service/oos/b;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->k(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->d:Lcom/yy/appbase/service/oos/b;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->f(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->i(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;IILjava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public b(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->d:Lcom/yy/appbase/service/oos/b;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->d(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p1, v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object v0, v0, Lnet/ihago/oss/api/upload/AliTokenInfo;->cdn_access_domain:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "AliUploadService"

    const-string v2, "upload success key:%s domain:%s!"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->d:Lcom/yy/appbase/service/oos/b;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-static {p1, v0, v2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->e(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->e:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->h(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;I)V

    return-void
.end method
