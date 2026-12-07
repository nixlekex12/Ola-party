.class public Lcom/yy/hiyo/mixmodule/oss/ali/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mixmodule/oss/a<",
        "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->n(Lcom/yy/hiyo/mixmodule/oss/c;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->m(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->j(Lcom/yy/hiyo/mixmodule/oss/c;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lnet/ihago/oss/api/upload/AliTokenInfo;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->k(Lnet/ihago/oss/api/upload/AliTokenInfo;)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic f(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)Lcom/yy/hiyo/mixmodule/oss/ali/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d;->a:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->p(Lcom/yy/hiyo/mixmodule/oss/c;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->o(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V

    return-void
.end method

.method private static i()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private j(Lcom/yy/hiyo/mixmodule/oss/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x63

    const-string v1, "timeout"

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->o(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private k(Lnet/ihago/oss/api/upload/AliTokenInfo;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->ttl:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->ttl:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3c

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method private l()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d;->a:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->c:J

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    iget-wide v2, v2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->d:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic m(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/c;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic n(Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d;->a:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mixmodule/oss/c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private o(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/c;-><init>(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private p(Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/b;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->p(Lcom/yy/hiyo/mixmodule/oss/c;)V

    return-void

    :cond_1
    new-instance p2, Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;

    invoke-direct {p2}, Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;-><init>()V

    const-string v0, ""

    invoke-virtual {p2, v0}, Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;->local_file_path(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;

    move-result-object p2

    sget-object v0, Lnet/ihago/oss/api/upload/Provider;->PROVIDER_ALI:Lnet/ihago/oss/api/upload/Provider;

    invoke-virtual {v0}, Lnet/ihago/oss/api/upload/Provider;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;->provider(Ljava/lang/Integer;)Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;->reg_country_code(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;

    move-result-object p2

    const-string v0, "POST"

    invoke-virtual {p2, v0}, Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;->method(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/oss/api/upload/UploadTokenReq$Builder;->build()Lnet/ihago/oss/api/upload/UploadTokenReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;-><init>(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
