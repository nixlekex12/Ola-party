.class public Lcom/yy/hiyo/mixmodule/oss/ali/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/oss/ali/j$e;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/alibaba/sdk/android/oss/OSSClient;

.field private b:Lnet/ihago/oss/api/upload/AliTokenInfo;

.field private final c:Lcom/yy/hiyo/mixmodule/oss/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mixmodule/oss/a<",
            "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ali/a;->a()Lcom/yy/hiyo/mixmodule/oss/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->c:Lcom/yy/hiyo/mixmodule/oss/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/j$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/ali/j;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->r(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->s(Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->u(Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->v(Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->t(Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->l(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->y(Lcom/yy/appbase/service/oos/UploadObjectRequest;I)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;IILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->x(Lcom/yy/appbase/service/oos/UploadObjectRequest;IILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)Lnet/ihago/oss/api/upload/AliTokenInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->q(Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)Lnet/ihago/oss/api/upload/AliTokenInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->w(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private l(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/h;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m(Lnet/ihago/oss/api/upload/AliTokenInfo;)Lcom/alibaba/sdk/android/oss/OSSClient;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->a:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/oss/ali/q;->c(Lnet/ihago/oss/api/upload/AliTokenInfo;Lnet/ihago/oss/api/upload/AliTokenInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->a:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-object p1

    :cond_1
    iget-object v0, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->endpoint:Ljava/lang/String;

    new-instance v1, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    iget-object v2, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->access_key_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->access_key_secret:Ljava/lang/String;

    iget-object v4, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->security_token:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/alibaba/sdk/android/oss/OSSClient;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v2, v3, v0, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;)V

    iput-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->a:Lcom/alibaba/sdk/android/oss/OSSClient;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->a:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-object p1
.end method

.method private o(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j;->c:Lcom/yy/hiyo/mixmodule/oss/a;

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/j$b;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/mixmodule/oss/a;->a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V

    return-void
.end method

.method public static p()Lcom/yy/hiyo/mixmodule/oss/ali/j;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ali/j$e;->a()Lcom/yy/hiyo/mixmodule/oss/ali/j;

    move-result-object v0

    return-object v0
.end method

.method private q(Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)Lnet/ihago/oss/api/upload/AliTokenInfo;
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "AliUploadService"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/oss/api/upload/AliTokenInfo;->endpoint:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "use back token endpoint "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    if-eqz v4, :cond_1

    iget-object v2, v4, Lnet/ihago/oss/api/upload/AliTokenInfo;->endpoint:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    return-object p1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "use main token back token "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mainToken endpoint "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lnet/ihago/oss/api/upload/AliTokenInfo;->endpoint:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic r(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V
    .locals 12

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->m(Lnet/ihago/oss/api/upload/AliTokenInfo;)Lcom/alibaba/sdk/android/oss/OSSClient;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadData()[B

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;

    move-object v3, v11

    move-object v4, p0

    move-object v5, p1

    move-object v6, v9

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/mixmodule/oss/ali/j$c;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->o(Lcom/alibaba/sdk/android/oss/OSSClient;Lnet/ihago/oss/api/upload/AliTokenInfo;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/mixmodule/oss/b;)V

    return-void
.end method

.method private synthetic s(Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V
    .locals 12

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->m(Lnet/ihago/oss/api/upload/AliTokenInfo;)Lcom/alibaba/sdk/android/oss/OSSClient;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadData()[B

    move-result-object v4

    new-instance v11, Lcom/yy/hiyo/mixmodule/oss/ali/j$d;

    move-object v5, v11

    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p1

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/mixmodule/oss/ali/j$d;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->o(Lcom/alibaba/sdk/android/oss/OSSClient;Lnet/ihago/oss/api/upload/AliTokenInfo;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/mixmodule/oss/b;)V

    return-void
.end method

.method private t(Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/service/oos/b;->b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private u(Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V
    .locals 7

    instance-of v0, p1, Lcom/yy/appbase/service/oos/c;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yy/appbase/service/oos/c;

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/service/oos/c;->a(Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V

    :cond_0
    return-void
.end method

.method private v(Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/oos/b;->d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    :cond_0
    return-void
.end method

.method private w(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/mixmodule/oss/ali/i;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/oss/ali/i;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private x(Lcom/yy/appbase/service/oos/UploadObjectRequest;IILjava/lang/Exception;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->statStartTime:J

    sub-long/2addr v1, v3

    const-string v3, ""

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mFileSize:J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v13

    move/from16 v5, p3

    move/from16 v7, p2

    move-wide v9, v1

    move-wide v14, v1

    invoke-static/range {v5 .. v15}, Lcom/yy/hiyo/mixmodule/oss/stat/a;->a(ILjava/lang/String;ILjava/lang/String;JJLjava/lang/String;J)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v0, v3, v1, v2}, Lcom/yy/hiyo/mixmodule/c0;->c(ZLjava/lang/String;J)V

    return-void
.end method

.method private y(Lcom/yy/appbase/service/oos/UploadObjectRequest;I)V
    .locals 16

    move-object/from16 v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->statStartTime:J

    sub-long/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mFileSize:J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const-string v6, ""

    move/from16 v7, p2

    move-wide v9, v1

    move-wide v14, v1

    invoke-static/range {v5 .. v15}, Lcom/yy/hiyo/mixmodule/oss/stat/a;->a(ILjava/lang/String;ILjava/lang/String;JJLjava/lang/String;J)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yy/hiyo/mixmodule/c0;->c(ZLjava/lang/String;J)V

    return-void
.end method

.method private z(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "AliUploadService"

    const-string v2, "uploadNonLogin %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;-><init>()V

    iput-object p2, v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iput-object p2, v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-direct {p0, p1, v0, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->l(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->token:Lnet/ihago/oss/api/upload/AliTokenInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->z(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;

    invoke-direct {v1, p0, p2, v0}, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->o(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
