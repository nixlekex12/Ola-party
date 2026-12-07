.class public Lcom/yy/socialplatform/SocialPlatformModuleLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/o;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# static fields
.field private static sInterceptor:Lcom/yy/socialplatformbase/platform/b;

.field private static sMainActivity:Landroid/app/Activity;

.field private static final sPlatformAdapters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SocialPlatformModuleLoader"

    iput-object v0, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "new instance"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->h:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$a;->a()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->lambda$openAdInspector$4(Landroid/app/Activity;Lcom/google/android/gms/ads/AdInspectorError;)V

    return-void
.end method

.method static synthetic access$000()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sMainActivity:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/yy/socialplatform/SocialPlatformModuleLoader;I)Lcom/yy/socialplatformbase/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->findPlatformAdapter(I)Lcom/yy/socialplatformbase/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$300()Lcom/yy/socialplatformbase/platform/b;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sInterceptor:Lcom/yy/socialplatformbase/platform/b;

    return-object v0
.end method

.method public static synthetic b(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->lambda$preInitAdSdk$0()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->lambda$preInitAdSdk$2(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->lambda$preInitAdSdk$1(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private doPreInit(Landroid/app/Activity;)V
    .locals 6

    const-string v0, "disable_pre_init_ad_sdk_google"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "disable_pre_init_ad_sdk_pangle"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "SocialPlatformModuleLoader"

    const-string v4, "doPreInit isDisableGoogle %b, isDisablePangle %b"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->a:Lcom/yy/socialplatform/platform/AppOpenAdExecutor;

    const-wide/16 v3, 0x4e20

    new-instance v5, Lcom/yy/socialplatform/b;

    invoke-direct {v5, v0, p1, v2}, Lcom/yy/socialplatform/b;-><init>(ZLandroid/app/Activity;Z)V

    invoke-virtual {v1, v3, v4, v5}, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->a(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(ZLandroid/app/Activity;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->lambda$doPreInit$3(ZLandroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->lambda$openAdInspector$5(Landroid/app/Activity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private findPlatformAdapter(I)Lcom/yy/socialplatformbase/a;
    .locals 3

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/a;->e()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic lambda$doPreInit$3(ZLandroid/app/Activity;Z)V
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->g(Landroid/content/Context;)V

    :cond_0
    if-nez p2, :cond_1

    sget-object p0, Lcom/yy/socialplatform/platform/tiktok/ad/f;->a:Lcom/yy/socialplatform/platform/tiktok/ad/f;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/f;->g(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$openAdInspector$4(Landroid/app/Activity;Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ad inspector closed with error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static synthetic lambda$openAdInspector$5(Landroid/app/Activity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    new-instance p1, Lcom/yy/socialplatform/a;

    invoke-direct {p1, p0}, Lcom/yy/socialplatform/a;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/MobileAds;->openAdInspector(Landroid/content/Context;Lcom/google/android/gms/ads/OnAdInspectorClosedListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$preInitAdSdk$0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SocialPlatformModuleLoader"

    const-string v2, "preInitAdSdk init AppOpenAdExecutor"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$preInitAdSdk$1(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->s()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$preInitAdSdk$2(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->s()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private openAdInspector(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->g(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/socialplatform/f;

    invoke-direct {v1, p1}, Lcom/yy/socialplatform/f;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private preInitAdSdk(Landroid/app/Activity;)V
    .locals 9

    const-string v0, "flag_splash_ad_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "splash_ad_platform_id"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "flag_splash_ad_time"

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "preInitAdSdk adId = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", platformId = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", time = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v8, "SocialPlatformModuleLoader"

    invoke-static {v8, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-wide/32 v6, 0x5265c00

    cmp-long v3, v0, v6

    if-gez v3, :cond_2

    sget-object v0, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->a:Lcom/yy/socialplatform/platform/AppOpenAdExecutor;

    new-instance v1, Lcom/yy/socialplatform/c;

    invoke-direct {v1, p0}, Lcom/yy/socialplatform/c;-><init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V

    invoke-virtual {v0, v4, v5, v1}, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->a(JLjava/lang/Runnable;)V

    const/16 v0, 0x1f

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/yy/socialplatform/platform/tiktok/ad/f;->a:Lcom/yy/socialplatform/platform/tiktok/ad/f;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/f;->g(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->g(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/socialplatform/d;

    invoke-direct {p1}, Lcom/yy/socialplatform/d;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->g(Landroid/content/Context;)V

    sget-object v1, Lcom/yy/socialplatform/platform/tiktok/ad/f;->a:Lcom/yy/socialplatform/platform/tiktok/ad/f;

    invoke-virtual {v1, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/f;->g(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/socialplatform/e;

    invoke-direct {p1}, Lcom/yy/socialplatform/e;-><init>()V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->f(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->doPreInit(Landroid/app/Activity;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public fbSdkInitialize(Landroid/app/Application;)V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "key_set_fb_executor"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v1

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v2}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/w;->Y(Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-static {p1}, Lcom/facebook/w;->O(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "StartUpBridge"

    const-string v1, "Failed to auto initialize the Facebook SDK"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public getThirdTrackHandler()Lcom/yy/socialplatformbase/callback/r;
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;-><init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V

    return-object v0
.end method

.method public init(Landroid/app/Activity;Lcom/yy/socialplatformbase/callback/p;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SocialPlatformModuleLoader"

    const-string v2, "init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object p1, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sMainActivity:Landroid/app/Activity;

    new-instance v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$a;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader$a;-><init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V

    invoke-static {p1, v0}, Lcom/yy/socialplatformbase/c;->e(Landroid/app/Activity;Lcom/yy/socialplatformbase/c$a;)V

    new-instance v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/socialplatform/SocialPlatformModuleLoader$b;-><init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;Lcom/yy/socialplatformbase/callback/p;)V

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/w;->R(Lcom/yy/socialplatform/platform/google/ad/w$g;)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->preInitAdSdk(Landroid/app/Activity;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->F0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public initAudienceNetwork()V
    .locals 0

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/g;->a()V

    return-void
.end method

.method public isInAdsProcess(Landroid/app/Application;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/socialplatform/platform/facebook/g;->b(Landroid/content/Context;)Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sMainActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SocialPlatformModuleLoader"

    const-string v2, "login success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sMainActivity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->doPreInit(Landroid/app/Activity;)V

    :cond_0
    sget v0, Lcom/yy/framework/core/a0;->F0:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sMainActivity:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->openAdInspector(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onActivityCreate()V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/a;->r()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/socialplatformbase/a;->s(IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PlatformAdapter"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    throw p1
.end method

.method public onAppDestroy()V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/a;->t()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sMainActivity:Landroid/app/Activity;

    sput-object v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sInterceptor:Lcom/yy/socialplatformbase/platform/b;

    return-void
.end method

.method public preInitSdk()V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/socialplatform/utils/c;->c(Landroid/content/Context;)V

    return-void
.end method

.method public setInterceptor(Lcom/yy/socialplatformbase/platform/b;)V
    .locals 2

    sput-object p1, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sInterceptor:Lcom/yy/socialplatformbase/platform/b;

    sget-object p1, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sPlatformAdapters:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->sInterceptor:Lcom/yy/socialplatformbase/platform/b;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->z(Lcom/yy/socialplatformbase/platform/b;)V

    goto :goto_0

    :cond_1
    return-void
.end method
