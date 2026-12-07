.class public final Lcom/yy/socialplatform/platform/snapchat/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/snapchat/g$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/socialplatform/platform/snapchat/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/snapchat/kit/sdk/login/models/MeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/snapchat/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/socialplatform/platform/snapchat/g;->d:Lcom/yy/socialplatform/platform/snapchat/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    return-void
.end method

.method private final B(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/snapchat/b;-><init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final C(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/snapchat/g;->r(Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/snapchat/g;->v(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->x(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/socialplatform/platform/snapchat/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/snapchat/g;->z(Lcom/yy/socialplatform/platform/snapchat/g;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->t(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->C(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/socialplatform/platform/snapchat/g;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/snapchat/g;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/snapchat/g;->q(Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/snapchat/g;->s(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/snapchat/g;->u(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/s;Lcom/snapchat/kit/sdk/login/models/MeData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/snapchat/g;->w(Lcom/yy/socialplatformbase/callback/s;Lcom/snapchat/kit/sdk/login/models/MeData;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->B(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/login/models/MeData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g;->b:Lcom/snapchat/kit/sdk/login/models/MeData;

    return-void
.end method

.method private final n()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v1, "mContext.packageManager.\u2026ageManager.GET_META_DATA)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "com.snapchat.kit.sdk.clientId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "e9c9c986-cdcf-42ca-8c76-fe78aef5ca9c"

    :cond_0
    return-object v0
.end method

.method private final q(Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoginFailed error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", desc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SnapchatLoginManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/e;

    invoke-direct {v0, p1, p2, p4, p3}, Lcom/yy/socialplatform/platform/snapchat/e;-><init>(Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final r(Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$loginCallBack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$metricCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    iput p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iput-object p2, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->c:Ljava/lang/String;

    iput-object p3, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    invoke-interface {p0, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    return-void
.end method

.method private final s(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 2

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapLogin;->getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/snapchat/g$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/socialplatform/platform/snapchat/g$c;-><init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->refreshAccessToken(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/socialplatform/platform/snapchat/f;-><init>(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method private static final t(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 1

    const-string v0, "$loginCallBack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$loginSuccessResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method private final u(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleUserFailed error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", desc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SnapchatLoginManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/snapchat/c;-><init>(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final v(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/String;)V
    .locals 1

    const-string v0, "$userCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Lcom/yy/socialplatformbase/callback/s;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method private final w(Lcom/yy/socialplatformbase/callback/s;Lcom/snapchat/kit/sdk/login/models/MeData;)V
    .locals 8

    new-instance v7, Lcom/yy/socialplatformbase/d;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/login/models/MeData;->getExternalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/login/models/MeData;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/login/models/MeData;->getBitmojiData()Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->getAvatar()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/socialplatformbase/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/socialplatform/platform/snapchat/a;

    invoke-direct {p2, p1, v7}, Lcom/yy/socialplatform/platform/snapchat/a;-><init>(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final x(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V
    .locals 1

    const-string v0, "$userCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userDetailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/socialplatformbase/callback/s;->b(Lcom/yy/socialplatformbase/d;)V

    return-void
.end method

.method private static final z(Lcom/yy/socialplatform/platform/snapchat/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapLogin;->getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->startTokenGrant()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/g$e;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/snapchat/g$e;-><init>(Lcom/yy/socialplatform/platform/snapchat/g;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapLogin;->getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->clearToken()V

    return-void
.end method

.method public final o()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final p(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->b:Lcom/snapchat/kit/sdk/login/models/MeData;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/socialplatform/platform/snapchat/g;->w(Lcom/yy/socialplatformbase/callback/s;Lcom/snapchat/kit/sdk/login/models/MeData;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/socialplatform/platform/snapchat/g$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g$b;-><init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/s;)V

    const-string p1, "{me{bitmoji{avatar},displayName,externalId}}"

    invoke-static {v0, p1, v1, v2}, Lcom/snapchat/kit/sdk/SnapLogin;->fetchUserData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V

    :goto_0
    return-void
.end method

.method public final y(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/callback/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loginCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/g$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g$d;-><init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    new-instance p1, Lcom/yy/socialplatform/platform/snapchat/d;

    invoke-direct {p1, p0}, Lcom/yy/socialplatform/platform/snapchat/d;-><init>(Lcom/yy/socialplatform/platform/snapchat/g;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
