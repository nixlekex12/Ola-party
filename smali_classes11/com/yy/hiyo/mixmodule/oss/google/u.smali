.class public Lcom/yy/hiyo/mixmodule/oss/google/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/oss/google/u$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/google/u;->g(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/mixmodule/oss/google/u;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/google/u;->h(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V

    return-void
.end method

.method private f(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/u$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/u$a;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/t;->a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V

    return-void
.end method

.method private g(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/h;

    iget-object v1, p2, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->signed_url:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/mixmodule/oss/google/u$b;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/google/u$b;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    invoke-direct {v0, v1, v2, p2}, Lcom/yy/hiyo/mixmodule/oss/google/h;-><init>(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/google/v;Lnet/ihago/oss/api/upload/GoogleTokenInfo;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->i()V

    return-void
.end method

.method private h(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/yy/hiyo/mixmodule/oss/google/s;

    iget-wide v5, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->statStartTime:J

    move-object v0, v7

    move-object v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/mixmodule/oss/google/s;-><init>(Ljava/lang/String;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance p4, Lcom/yy/hiyo/mixmodule/oss/google/u$c;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/google/u$c;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/u;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    invoke-virtual {v7, p4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->J(Lcom/yy/hiyo/mixmodule/oss/b;)V

    return-void
.end method

.method public static i()Lcom/yy/hiyo/mixmodule/oss/google/u;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/u$d;->a()Lcom/yy/hiyo/mixmodule/oss/google/u;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/u;->f(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/u;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/u;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
