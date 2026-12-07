.class public final Lcom/yy/appbase/deeplink/DeepLinkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/deeplink/DeepLinkService$a;,
        Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
        ">;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/deeplink/DeepLinkService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/yy/appbase/deeplink/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/yy/appbase/deeplink/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Uri;",
            "Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Lcom/yy/appbase/deeplink/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-direct {v0}, Lcom/yy/appbase/deeplink/DeepLinkService;-><init>()V

    sput-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService$1;->INSTANCE:Lcom/yy/appbase/deeplink/DeepLinkService$1;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DP_JUMP_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/appbase/deeplink/a;

    invoke-direct {v2}, Lcom/yy/appbase/deeplink/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method

.method private static final B(Lcom/yy/appbase/unifyconfig/config/y2;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->c:Lcom/yy/appbase/deeplink/data/b;

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->k(Lcom/yy/appbase/unifyconfig/config/y2;Lcom/yy/appbase/deeplink/data/b;)Lcom/yy/appbase/deeplink/data/a;

    move-result-object p0

    sput-object p0, Lcom/yy/appbase/deeplink/DeepLinkService;->d:Lcom/yy/appbase/deeplink/data/a;

    return-void
.end method

.method private static final E(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {p0}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object p0

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService$onChanged$1$1;->INSTANCE:Lcom/yy/appbase/deeplink/DeepLinkService$onChanged$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->v(Landroid/net/Uri;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    return-void
.end method

.method private static final H(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "6"

    invoke-static {p0, v0}, Lcom/yy/appbase/deeplink/f;->g(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/unifyconfig/config/y2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->B(Lcom/yy/appbase/unifyconfig/config/y2;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->E(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method public static synthetic c(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->H(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/appbase/deeplink/DeepLinkService;Lcom/yy/appbase/unifyconfig/config/y2;Lcom/yy/appbase/deeplink/data/b;)Lcom/yy/appbase/deeplink/data/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/deeplink/DeepLinkService;->k(Lcom/yy/appbase/unifyconfig/config/y2;Lcom/yy/appbase/deeplink/data/b;)Lcom/yy/appbase/deeplink/data/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e()Lcom/yy/appbase/safelivedata/a;
    .locals 1

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public static final synthetic f()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public static final synthetic g(Lcom/yy/appbase/deeplink/DeepLinkService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->A()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/appbase/deeplink/data/b;)V
    .locals 0

    sput-object p0, Lcom/yy/appbase/deeplink/DeepLinkService;->c:Lcom/yy/appbase/deeplink/data/b;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/appbase/deeplink/data/a;)V
    .locals 0

    sput-object p0, Lcom/yy/appbase/deeplink/DeepLinkService;->d:Lcom/yy/appbase/deeplink/data/a;

    return-void
.end method

.method private final j()Lcom/yy/appbase/deeplink/g;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->r()Lcom/yy/appbase/deeplink/g;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "not set uri handle api"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final k(Lcom/yy/appbase/unifyconfig/config/y2;Lcom/yy/appbase/deeplink/data/b;)Lcom/yy/appbase/deeplink/data/a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/b;->c()Lcom/yy/appbase/deeplink/data/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/b;->c()Lcom/yy/appbase/deeplink/data/a;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/b;->e()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/config/y2;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/b;->c()Lcom/yy/appbase/deeplink/data/a;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final v(Landroid/net/Uri;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/deeplink/data/b;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consumeDeepLink: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DeepLinkService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->j()Lcom/yy/appbase/deeplink/g;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->y(Landroid/net/Uri;)I

    move-result v1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz p2, :cond_0

    new-instance v2, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

    invoke-direct {v2, v0, p1, v1, p2}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;-><init>(Lcom/yy/appbase/deeplink/g;Landroid/net/Uri;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/appbase/deeplink/DeepLinkService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

    invoke-direct {v2, v0, p1, v1, p2}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;-><init>(Lcom/yy/appbase/deeplink/g;Landroid/net/Uri;ILjava/lang/Object;)V

    sget-object p2, Lcom/yy/appbase/deeplink/DeepLinkService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v2, p3}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->e(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/appbase/deeplink/DeepLinkService$innerConsumeDeepLink$1;

    invoke-direct {p1, p3}, Lcom/yy/appbase/deeplink/DeepLinkService$innerConsumeDeepLink$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return v1
.end method

.method private final z(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/deeplink/DeepLinkService$notifyBundleChange$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService$notifyBundleChange$1;-><init>(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final C(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Lcom/yy/appbase/deeplink/DeepLinkService$a;

    invoke-direct {v1, p1}, Lcom/yy/appbase/deeplink/DeepLinkService$a;-><init>(Landroidx/lifecycle/u;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DeepLinkService"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public D(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive new dp bundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DeepLinkService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/appbase/deeplink/b;

    invoke-direct {v0, p1}, Lcom/yy/appbase/deeplink/b;-><init>(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive bundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DeepLinkService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->z(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method public final G(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive intent uri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DeepLinkService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    :try_start_0
    const-string v1, "media_source"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v3, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object v2, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_INTENT:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-direct {v1, v2, p1, v0}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setTarget(Z)V

    invoke-direct {p0, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->z(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    new-instance v0, Lcom/yy/appbase/deeplink/c;

    invoke-direct {v0, p1}, Lcom/yy/appbase/deeplink/c;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final I(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Lcom/yy/appbase/deeplink/DeepLinkService$a;

    invoke-direct {v1, p1}, Lcom/yy/appbase/deeplink/DeepLinkService$a;-><init>(Landroidx/lifecycle/u;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DeepLinkService"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    sput-object p1, Lcom/yy/appbase/deeplink/DeepLinkService;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveCampaign: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "DeepLinkService"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v3, "key_dl_campaign_for_splash"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveCampaign for splash: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x60

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized K(Lcom/yy/appbase/deeplink/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/deeplink/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DeepLinkService"

    const-string v1, "setHandleApi"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object p1, Lcom/yy/appbase/deeplink/DeepLinkService;->i:Lcom/yy/appbase/deeplink/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/deeplink/data/b;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/deeplink/DeepLinkService$consumeDeepLink$1;

    invoke-direct {v0, p3}, Lcom/yy/appbase/deeplink/DeepLinkService$consumeDeepLink$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->v(Landroid/net/Uri;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/deeplink/data/b;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consumeDeepLinkString: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeepLinkService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/deeplink/DeepLinkService;->l(Landroid/net/Uri;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Lcom/yy/appbase/deeplink/DeepLinkService$consumeDeepLinkString$1;

    invoke-direct {p1, p3}, Lcom/yy/appbase/deeplink/DeepLinkService$consumeDeepLinkString$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->g:Ljava/lang/String;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->g:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->A()V

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/a0;->w:I

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    sget-object p1, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->isTarget()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-direct {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->j()Lcom/yy/appbase/deeplink/g;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/appbase/deeplink/h;->c(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final o()Landroid/net/Uri;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->isTarget()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->D(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method public final p()Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->isTarget()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    return-object v1
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->o()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized r()Lcom/yy/appbase/deeplink/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->i:Lcom/yy/appbase/deeplink/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s()Lcom/yy/appbase/deeplink/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->d:Lcom/yy/appbase/deeplink/data/a;

    return-object v0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final u()Lcom/yy/appbase/deeplink/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->c:Lcom/yy/appbase/deeplink/data/b;

    return-object v0
.end method

.method public final w(Landroid/net/Uri;)Z
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "isDeepLink"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v3, "dp_hago"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final x()Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Organic"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    return v2
.end method

.method public final y(Landroid/net/Uri;)I
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->r()Lcom/yy/appbase/deeplink/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/deeplink/i;->d(Landroid/net/Uri;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
