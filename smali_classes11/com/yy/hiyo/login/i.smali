.class public Lcom/yy/hiyo/login/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/hiyo/login/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/i;

    invoke-direct {v0}, Lcom/yy/hiyo/login/i;-><init>()V

    sput-object v0, Lcom/yy/hiyo/login/i;->a:Lcom/yy/hiyo/login/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/i;Ljava/util/Map;Lcom/google/gson/m;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/i;->f(Ljava/util/Map;Lcom/google/gson/m;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private b(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/login/i$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/i$b;-><init>(Lcom/yy/hiyo/login/i;Lcom/yy/appbase/http/INetRespCallback;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, v0}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public static e()Lcom/yy/hiyo/login/i;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/i;->a:Lcom/yy/hiyo/login/i;

    return-object v0
.end method

.method private synthetic f(Ljava/util/Map;Lcom/google/gson/m;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "data"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/login/i$a;

    invoke-direct {p3, p0, p4}, Lcom/yy/hiyo/login/i$a;-><init>(Lcom/yy/hiyo/login/i;Lcom/yy/appbase/http/INetRespCallback;)V

    const/4 p4, 0x2

    invoke-static {p2, p1, p4, p3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendRegisterPushMsg url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LoginApi"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    new-instance v2, Lcom/yy/hiyo/login/i$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/i$c;-><init>(Lcom/yy/hiyo/login/i;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private k(Ljava/util/ArrayList;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1388

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    :cond_0
    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    const-string v1, "list"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/data/f;

    new-instance v2, Lcom/google/gson/m;

    invoke-direct {v2}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p4, v4}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/f;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "nick"

    invoke-virtual {v2, v4, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Lcom/yy/hiyo/login/h;

    move-object v0, p1

    move-object v1, p0

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/login/h;-><init>(Lcom/yy/hiyo/login/i;Ljava/util/Map;Lcom/google/gson/m;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public c(Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Lcom/yy/appbase/service/model/NetCheckUpload;",
            ">;)V"
        }
    .end annotation

    const-string v0, "/addrlist/fb_check"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/login/i;->b(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Lcom/yy/appbase/service/model/NetCheckUpload;",
            ">;)V"
        }
    .end annotation

    const-string v0, "/addrlist/zalo_check"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/login/i;->b(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/addrlist/fb_push"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/i;->h(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/addrlist/zalo_push"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/i;->h(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/util/ArrayList;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "/addrlist/fb_upload"

    const-string v1, "fid"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/login/i;->k(Ljava/util/ArrayList;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/util/ArrayList;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "/addrlist/zalo_upload"

    const-string v1, "zid"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/login/i;->k(Ljava/util/ArrayList;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
