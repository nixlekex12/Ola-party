.class public final Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/socialplatformbase/callback/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->h:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-direct {p0, p1, v0}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->d:Landroid/app/Activity;

    new-instance p1, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$mAdManager$2;

    invoke-direct {p1, p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$mAdManager$2;-><init>(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->g:Lkotlin/j;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTLoginTikTok.TikTokPlatformAdapter"

    const-string v1, "TikTokPlatformAdapter init"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/socialplatform/platform/tiktok/ad/f;->a:Lcom/yy/socialplatform/platform/tiktok/ad/f;

    iget-object v0, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/socialplatform/platform/tiktok/ad/f;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic B(Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->J(Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->K()V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->N(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic F(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->O(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic G(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->P(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Lorg/json/JSONObject;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->Q(Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final I(Landroid/app/Activity;Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->e:Lcom/yy/socialplatformbase/callback/i;

    invoke-static {p1}, Lcom/bytedance/sdk/open/tiktok/TikTokOpenApiFactory;->create(Landroid/app/Activity;)Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;

    move-result-object p1

    const-string p2, "create(context)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;

    invoke-direct {p2}, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;-><init>()V

    const-string v0, "user.info.basic"

    iput-object v0, p2, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;->scope:Ljava/lang/String;

    const-string v0, "login_request"

    iput-object v0, p2, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;->state:Ljava/lang/String;

    const-string v0, "com.yy.hiyo.MainActivity"

    iput-object v0, p2, Lcom/bytedance/sdk/open/tiktok/common/model/BaseReq;->callerLocalEntry:Ljava/lang/String;

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/a;-><init>(Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final J(Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;)V
    .locals 1

    const-string v0, "$tiktokOpenApi"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;->authorize(Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;)Z

    return-void
.end method

.method private final K()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearAuthorizeCallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->e:Lcom/yy/socialplatformbase/callback/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->e:Lcom/yy/socialplatformbase/callback/i;

    return-void
.end method

.method private final L()Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    return-object v0
.end method

.method private final M(Landroid/app/Activity;Landroid/content/Intent;Lcom/yy/socialplatformbase/callback/i;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleIntent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/sdk/open/tiktok/TikTokOpenApiFactory;->create(Landroid/app/Activity;)Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;

    move-result-object p1

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;

    invoke-direct {v0, p0, p3}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;-><init>(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Lcom/yy/socialplatformbase/callback/i;)V

    invoke-interface {p1, p2, v0}, Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;->handleIntent(Landroid/content/Intent;Lcom/bytedance/sdk/open/tiktok/common/handler/IApiEventHandler;)Z

    return-void
.end method

.method private final N(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshToken "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {}, Lcom/yy/socialplatform/platform/tiktok/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "client_key"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "grant_type"

    const-string v3, "refresh_token"

    invoke-static {v1, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-static {v3, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    const-string v2, "https://open-api.tiktok.com/oauth/refresh_token/"

    invoke-static {v2, p1, v1}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$b;-><init>(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v0}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private final O(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAccessToken authCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {}, Lcom/yy/socialplatform/platform/tiktok/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "client_key"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {}, Lcom/yy/socialplatform/platform/tiktok/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "client_secret"

    invoke-static {v3, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "code"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v2, v1

    const-string p1, "grant_type"

    const-string v1, "authorization_code"

    invoke-static {p1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "https://open-api.tiktok.com/oauth/access_token/"

    invoke-static {v2, p1, v1}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$c;

    invoke-direct {v0, p0, p2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$c;-><init>(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Lkotlin/jvm/functions/n;)V

    invoke-interface {p1, v0}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private final P(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestUserInfo openId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessToken "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://open-api.tiktok.com/oauth/userinfo/?open_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&access_token="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&fields=[\"open_id\", \"avatar_url\", \"display_name\"]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance p2, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$d;

    invoke-direct {p2, p3}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private final Q(Lorg/json/JSONObject;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "open_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v1, Lcom/yy/appbase/service/e0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/e0;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/appbase/service/TikTokData;

    new-instance v9, Lcom/yy/appbase/service/TikTikUserInfo;

    const-string v1, "openId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "accessToken"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refresh_token"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "json.optString(\"refresh_token\", \"\")"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refresh_expires_in"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    move-object v1, v9

    move-object v2, v0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/service/TikTikUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v9}, Lcom/yy/appbase/service/TikTokData;->setUser(Lcom/yy/appbase/service/TikTikUserInfo;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "comAdBean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->L()Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->h(Ljava/lang/String;ILcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->L()Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->k(Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "com.ss.android.ugc.trill"

    return-object v0
.end method

.method public j(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 4
    .param p1    # Lcom/yy/socialplatformbase/callback/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/e0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/e0;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/TikTokData;

    invoke-virtual {v0}, Lcom/yy/appbase/service/TikTokData;->getUser()Lcom/yy/appbase/service/TikTikUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/TikTikUserInfo;->getOpenId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/service/TikTikUserInfo;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;

    invoke-direct {v3, p1, v0, p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;-><init>(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/appbase/service/TikTikUserInfo;Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->P(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public l()V
    .locals 3

    invoke-super {p0}, Lcom/yy/socialplatformbase/a;->l()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginTikTok.TikTokPlatformAdapter"

    const-string v2, "initSdk"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)Z
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->L()Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->l(Lcom/yy/socialplatformbase/data/a;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "comAdBean"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->L()Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->m(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V

    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/callback/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->f:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->d:Landroid/app/Activity;

    invoke-direct {p0, v0, p1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->I(Landroid/app/Activity;Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public u(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/socialplatformbase/a;->u(Landroid/content/Intent;)V

    iget-boolean v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->f:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->e:Lcom/yy/socialplatformbase/callback/i;

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->M(Landroid/app/Activity;Landroid/content/Intent;Lcom/yy/socialplatformbase/callback/i;)V

    :cond_0
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->L()Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->o(Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->L()Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->p(Ljava/lang/String;)V

    return-void
.end method
