.class public Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->lambda$onErr$0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->onErr(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public static getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p0, v0, v1, p1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->onErr(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string v0, "utf-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->B0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void

    :catch_0
    move-exception v0

    const-string v1, "ShortUrlUtil"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->onErr(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method private static synthetic lambda$onErr$0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v1, "ShortUrlUtil"

    const-string v2, "err:input:%s,code:%d,msg:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p0, p1, p2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static onErr(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/base/helper/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/game/base/helper/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
