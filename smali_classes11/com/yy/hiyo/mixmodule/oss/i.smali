.class public Lcom/yy/hiyo/mixmodule/oss/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/i;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/i;->i(Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/i;->n(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/oss/i;->h(Ljava/lang/String;)V

    return-void
.end method

.method private f(Lcom/yy/appbase/service/oos/UploadObjectRequest;)Lcom/yy/hiyo/mixmodule/oss/d;
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->a()Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->b()Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;->mAliOssSupportFormat:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->p()Lcom/yy/hiyo/mixmodule/oss/ali/j;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;->mGoogleOssSupportFormat:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/u;->i()Lcom/yy/hiyo/mixmodule/oss/google/u;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->p()Lcom/yy/hiyo/mixmodule/oss/ali/j;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->p()Lcom/yy/hiyo/mixmodule/oss/ali/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic h(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/u;->i()Lcom/yy/hiyo/mixmodule/oss/google/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mixmodule/oss/google/u;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->p()Lcom/yy/hiyo/mixmodule/oss/ali/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->n(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic i(Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/service/oos/UploadObjectRequest;-><init>(Ljava/lang/String;[B)V

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/mixmodule/oss/i;->p(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private synthetic l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/service/oos/UploadObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/mixmodule/oss/i;->p(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private synthetic n(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/service/oos/UploadObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->token:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-direct {p0, v0, p4}, Lcom/yy/hiyo/mixmodule/oss/i;->p(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private p(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/i;->f(Lcom/yy/appbase/service/oos/UploadObjectRequest;)Lcom/yy/hiyo/mixmodule/oss/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/d;->a(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method


# virtual methods
.method public Ed(Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/e;-><init>(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public S5(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/mixmodule/oss/f;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/oss/f;-><init>(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/g;-><init>(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p2, Lcom/yy/hiyo/mixmodule/oss/h;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/mixmodule/oss/h;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
