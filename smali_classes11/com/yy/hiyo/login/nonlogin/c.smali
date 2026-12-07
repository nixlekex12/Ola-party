.class public final Lcom/yy/hiyo/login/nonlogin/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/login/nonlogin/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/nonlogin/c$a;-><init>(Lcom/yy/hiyo/login/nonlogin/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/nonlogin/c;->a:Lcom/yy/framework/core/t;

    new-instance v1, Lcom/yy/hiyo/login/nonlogin/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/nonlogin/a;-><init>(Lcom/yy/hiyo/login/nonlogin/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/login/nonlogin/c;->b:Landroidx/lifecycle/u;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "NonLoginReport"

    const-string v4, "init, LoginedBeforeType: %d"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/nonlogin/c;->h(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->C(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/nonlogin/c;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/nonlogin/c;->d(Lcom/yy/hiyo/login/nonlogin/c;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/login/nonlogin/c;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/nonlogin/c;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/login/nonlogin/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/nonlogin/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/login/nonlogin/c;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/nonlogin/c;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "NonLoginReport"

    const-string v3, "getDeepLinkUri %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->E0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getNonLoginReportUrl()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final g(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/login/nonlogin/d;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getHdid()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/hiyo/login/nonlogin/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/nonlogin/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/nonlogin/d;->a()Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/login/nonlogin/c$b;

    invoke-direct {v2}, Lcom/yy/hiyo/login/nonlogin/c$b;-><init>()V

    const/4 v3, 0x1

    invoke-static {p1, v1, v3, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    new-array p1, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "NonLoginReport"

    const-string v1, "reportLoginSuccess %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/login/nonlogin/d;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getHdid()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/hiyo/login/nonlogin/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/nonlogin/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/nonlogin/d;->a()Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/login/nonlogin/c$c;

    invoke-direct {v2}, Lcom/yy/hiyo/login/nonlogin/c$c;-><init>()V

    new-instance v3, Lcom/yy/hiyo/login/nonlogin/c$d;

    invoke-direct {v3}, Lcom/yy/hiyo/login/nonlogin/c$d;-><init>()V

    const/4 v4, 0x1

    invoke-static {p1, v1, v4, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/Object;)V

    new-array p1, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "NonLoginReport"

    const-string v1, "reportNonLogin %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
