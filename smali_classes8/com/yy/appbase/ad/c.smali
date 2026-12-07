.class public final Lcom/yy/appbase/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/ad/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ad/c;

    invoke-direct {v0}, Lcom/yy/appbase/ad/c;-><init>()V

    sput-object v0, Lcom/yy/appbase/ad/c;->a:Lcom/yy/appbase/ad/c;

    const-string v0, "AdvertisingIdUtils"

    sput-object v0, Lcom/yy/appbase/ad/c;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/ad/c;->c()V

    return-void
.end method

.method private static final c()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/ad/c;->a:Lcom/yy/appbase/ad/c;

    invoke-direct {v0}, Lcom/yy/appbase/ad/c;->d()Ljava/lang/String;

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 7

    const-string v0, "sApplicationContext"

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3

    const-string v4, "getAdvertisingIdInfo(Run\u2026text.sApplicationContext)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yy/appbase/ad/a;->a:Lcom/yy/appbase/ad/a;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/ad/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/appbase/ad/c;->b:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "getId"

    invoke-static {v4, v6, v3, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lcom/yy/appbase/ad/a;->a:Lcom/yy/appbase/ad/a;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/ad/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v3, Lcom/yy/appbase/ad/c;->b:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v6, v0, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const-string v0, "key_google_advertising_id"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/ad/c;->b:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v2, "AdvertisingId : %s"

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key_google_advertising_id"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ad/b;

    invoke-direct {v1}, Lcom/yy/appbase/ad/b;-><init>()V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/ad/c;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
