.class public Lcom/yy/hiyo/mixmodule/oss/ali/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:[B


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->disableLog()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->k(Lcom/yy/hiyo/mixmodule/oss/b;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->i(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->h(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->j(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/mixmodule/oss/ali/o;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->n(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->l(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V

    return-void
.end method

.method private static synthetic h(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/b;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method private static synthetic i(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/b;->b(JJ)V

    return-void
.end method

.method private static synthetic j(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/b;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic k(Lcom/yy/hiyo/mixmodule/oss/b;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->m(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V

    return-void
.end method

.method private l(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/n;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/n;-><init>(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/mixmodule/oss/ali/l;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/oss/ali/l;-><init>(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private n(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/m;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/m;-><init>(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static o(Lcom/alibaba/sdk/android/oss/OSSClient;Lnet/ihago/oss/api/upload/AliTokenInfo;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/mixmodule/oss/b;)V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/o;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/ali/o;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->p(Lcom/alibaba/sdk/android/oss/OSSClient;Lnet/ihago/oss/api/upload/AliTokenInfo;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/mixmodule/oss/b;)V

    return-void
.end method

.method private p(Lcom/alibaba/sdk/android/oss/OSSClient;Lnet/ihago/oss/api/upload/AliTokenInfo;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/mixmodule/oss/b;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AliUploader"

    const-string v3, "get upload token successfully"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p6, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o;->c:[B

    iget-object p3, p2, Lnet/ihago/oss/api/upload/AliTokenInfo;->bucket:Ljava/lang/String;

    new-instance p4, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lnet/ihago/oss/api/upload/AliTokenInfo;->blob_prefix:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o;->b:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o;->a:Ljava/lang/String;

    invoke-direct {p4, p3, p5, v1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/o;->c:[B

    invoke-virtual {p4, p3}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setUploadData([B)V

    new-instance p3, Lcom/yy/hiyo/mixmodule/oss/ali/k;

    invoke-direct {p3, p0, p6}, Lcom/yy/hiyo/mixmodule/oss/ali/k;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;)V

    invoke-virtual {p4, p3}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    new-array p3, v0, [Ljava/lang/Object;

    const-string p5, "start uploading to Aliyun"

    invoke-static {v2, p5, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;

    invoke-direct {p3, p0, p2, p6}, Lcom/yy/hiyo/mixmodule/oss/ali/o$a;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/hiyo/mixmodule/oss/b;)V

    invoke-virtual {p1, p4, p3}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method
