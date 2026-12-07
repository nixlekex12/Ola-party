.class Lcom/yy/hiyo/mixmodule/oss/ali/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/ali/o;->p(Lcom/alibaba/sdk/android/oss/OSSClient;Lnet/ihago/oss/api/upload/AliTokenInfo;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/mixmodule/oss/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/oss/api/upload/AliTokenInfo;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/oss/b;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/oss/ali/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/hiyo/mixmodule/oss/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/o;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->b:Lcom/yy/hiyo/mixmodule/oss/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/o;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->b:Lcom/yy/hiyo/mixmodule/oss/b;

    if-eqz p2, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    const v3, 0x21e88c

    invoke-static {v0, v1, v3, v2}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->g(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    const-string p3, "AliUploader"

    invoke-static {p3, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-nez p1, :cond_2

    const-string p1, "file path is empty"

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/model/PutObjectResult;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object p2, p2, Lnet/ihago/oss/api/upload/AliTokenInfo;->cdn_access_domain:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object p2, p2, Lnet/ihago/oss/api/upload/AliTokenInfo;->blob_prefix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/o;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->e(Lcom/yy/hiyo/mixmodule/oss/ali/o;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload to aliyun successfully url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AliUploader"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/o;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->b:Lcom/yy/hiyo/mixmodule/oss/b;

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->f(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 0

    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->a(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    .locals 0

    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    check-cast p2, Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;->b(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/model/PutObjectResult;)V

    return-void
.end method
