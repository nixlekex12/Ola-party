.class public Lcom/yy/hiyo/apm/SwordBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# static fields
.field private static hasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sNotify:Lcom/yy/framework/core/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/hiyo/apm/SwordBridge;->hasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/hiyo/apm/SwordBridge$a;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/SwordBridge$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/SwordBridge;->sNotify:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    :goto_0
    sget-object v2, Lcom/yy/hiyo/apm/SwordBridge;->sNotify:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/duowan/sword/plugin/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/apm/SwordBridge;->lambda$install$0(Ljava/io/File;Lcom/duowan/sword/plugin/c$a;)V

    return-void
.end method

.method static synthetic access$000()Lcom/yy/framework/core/t;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/apm/SwordBridge;->sNotify:Lcom/yy/framework/core/t;

    return-object v0
.end method

.method public static hideDashBoard()V
    .locals 0

    invoke-static {}, Lcom/yy/base/sword/SwordHelper;->hideDashboard()V

    return-void
.end method

.method private static initDefaultSVGA(Landroid/app/Application;)V
    .locals 18

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SwordBridge"

    const-string v3, "initSVGA witch default config"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/opensource/svgaplayer/a0;

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0xa

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3e4ccccd    # 0.2f

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/opensource/svgaplayer/a0;-><init>(ZIFFI)V

    new-instance v2, Lcom/opensource/svgaplayer/a;

    const/4 v11, 0x0

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/opensource/svgaplayer/DownSampleStrategy;->MEMORY:Lcom/opensource/svgaplayer/DownSampleStrategy;

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/opensource/svgaplayer/DownSampleStrategy;->BALANCED:Lcom/opensource/svgaplayer/DownSampleStrategy;

    :goto_1
    move-object v12, v4

    const/4 v13, 0x2

    const/4 v14, 0x0

    const v15, 0x3dcccccd    # 0.1f

    const/16 v16, 0x64

    const/16 v17, 0x64

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/opensource/svgaplayer/a;-><init>(ZLcom/opensource/svgaplayer/DownSampleStrategy;IZFII)V

    new-instance v4, Lcom/opensource/svgaplayer/c;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Lcom/opensource/svgaplayer/c;-><init>(ZF)V

    new-instance v5, Lcom/opensource/svgaplayer/g$a;

    invoke-direct {v5}, Lcom/opensource/svgaplayer/g$a;-><init>()V

    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_2

    sget-boolean v6, Lcom/yy/base/env/m;->e:Z

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5, v3}, Lcom/opensource/svgaplayer/g$a;->b(Z)Lcom/opensource/svgaplayer/g$a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/opensource/svgaplayer/g$a;->f(Z)Lcom/opensource/svgaplayer/g$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/g$a;->e(Lcom/opensource/svgaplayer/a0;)Lcom/opensource/svgaplayer/g$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/g$a;->c(Lcom/opensource/svgaplayer/a;)Lcom/opensource/svgaplayer/g$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/opensource/svgaplayer/g$a;->d(Lcom/opensource/svgaplayer/c;)Lcom/opensource/svgaplayer/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g$a;->a()Lcom/opensource/svgaplayer/g;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/yy/hiyo/apm/SwordBridge;->initSVGAInner(Landroid/app/Application;Lcom/opensource/svgaplayer/g;)V

    return-void
.end method

.method private static initSVGA(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/apm/SwordBridge;->initDefaultSVGA(Landroid/app/Application;)V

    return-void
.end method

.method private static initSVGAInner(Landroid/app/Application;Lcom/opensource/svgaplayer/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/opensource/svgaplayer/d;->k(Landroid/app/Application;Lcom/opensource/svgaplayer/g;)V

    sget-object p0, Lcom/opensource/svgaplayer/utils/log/e;->a:Lcom/opensource/svgaplayer/utils/log/e;

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/utils/log/e;->e(Z)Lcom/opensource/svgaplayer/utils/log/e;

    new-instance p1, Lcom/yy/hiyo/apm/SwordBridge$c;

    invoke-direct {p1}, Lcom/yy/hiyo/apm/SwordBridge$c;-><init>()V

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/utils/log/e;->b(Lcom/opensource/svgaplayer/utils/log/b;)Lcom/opensource/svgaplayer/utils/log/e;

    sget-boolean p0, Lcom/yy/base/g;->f:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lcom/yy/base/env/m;->e:Z

    if-nez p0, :cond_2

    sget-object p0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    new-instance p1, Lcom/yy/hiyo/apm/SwordBridge$d;

    invoke-direct {p1}, Lcom/yy/hiyo/apm/SwordBridge$d;-><init>()V

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/d;->r(Lcom/opensource/svgaplayer/d$a;)V

    :cond_2
    return-void
.end method

.method public static install(Landroid/app/Application;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/apm/SwordBridge;->hasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/yy/hiyo/apm/c;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/sword/SwordHelper;->init(Lcom/duowan/sword/plugin/c;)V

    invoke-static {p0}, Lcom/yy/hiyo/apm/SwordBridge;->initSVGA(Landroid/app/Application;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordBridge"

    const-string v2, "install sword error"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$install$0(Ljava/io/File;Lcom/duowan/sword/plugin/c$a;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/y;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/yy/hiyo/apm/SwordBridge$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/apm/SwordBridge$b;-><init>(Lcom/duowan/sword/plugin/c$a;)V

    invoke-interface {v0, v1, p0, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static showDashBoard()V
    .locals 0

    invoke-static {}, Lcom/yy/base/sword/SwordHelper;->showDashboard()V

    return-void
.end method

.method public static startViewCanary()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/apm/SwordBridge$e;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/SwordBridge$e;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method public static updateSVGAConfig(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/apm/SwordBridge;->updateSVGAConfigInner(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V

    :cond_0
    return-void
.end method

.method private static updateSVGAConfigInner(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V
    .locals 13

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/SVGAData;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "SwordBridge"

    const-string v4, "initSVGA witch config: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/SVGAData;->getSkipFrameConfig()Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;

    move-result-object v1

    new-instance v2, Lcom/opensource/svgaplayer/a0;

    sget v4, Lcom/yy/base/g;->e:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->getEnableOnHighPhone()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    sget v4, Lcom/yy/base/g;->e:I

    if-ne v4, v6, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->getEnableOnMiddlePhone()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xa

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->getMinRate()F

    move-result v8

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->getMaxRate()F

    move-result v9

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v4

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->getLowMemoryMultiplier()I

    move-result v1

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    div-int/2addr v1, v6

    :goto_1
    move-object v4, v2

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v1

    invoke-direct/range {v4 .. v9}, Lcom/opensource/svgaplayer/a0;-><init>(ZIFFI)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/SVGAData;->getDownSamplerConfig()Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;

    move-result-object v1

    new-instance v12, Lcom/opensource/svgaplayer/a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;->getEnabled()Z

    move-result v5

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;->getDownSampleStrategy()Lcom/opensource/svgaplayer/DownSampleStrategy;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;->getMaxSampleSize()I

    move-result v7

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;->getForceSampleToHalf()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;->getSimilarThreshold()F

    move-result v9

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;->getIgnoreWidthThreshold()I

    move-result v10

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DymDownSamplerConfig;->getIgnoreHeightThreshold()I

    move-result v11

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/opensource/svgaplayer/a;-><init>(ZLcom/opensource/svgaplayer/DownSampleStrategy;IZFII)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/SVGAData;->getMemoryCacheConfig()Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;

    move-result-object p0

    new-instance v1, Lcom/opensource/svgaplayer/c;

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->getEnableOnLowPhone()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->getMultiplier()F

    move-result p0

    invoke-direct {v1, v4, p0}, Lcom/opensource/svgaplayer/c;-><init>(ZF)V

    new-instance p0, Lcom/opensource/svgaplayer/g$a;

    invoke-direct {p0}, Lcom/opensource/svgaplayer/g$a;-><init>()V

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_8

    sget-boolean v4, Lcom/yy/base/env/m;->e:Z

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/g$a;->b(Z)Lcom/opensource/svgaplayer/g$a;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/opensource/svgaplayer/g$a;->f(Z)Lcom/opensource/svgaplayer/g$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/opensource/svgaplayer/g$a;->e(Lcom/opensource/svgaplayer/a0;)Lcom/opensource/svgaplayer/g$a;

    move-result-object p0

    invoke-virtual {p0, v12}, Lcom/opensource/svgaplayer/g$a;->c(Lcom/opensource/svgaplayer/a;)Lcom/opensource/svgaplayer/g$a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/opensource/svgaplayer/g$a;->d(Lcom/opensource/svgaplayer/c;)Lcom/opensource/svgaplayer/g$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/g$a;->a()Lcom/opensource/svgaplayer/g;

    move-result-object p0

    invoke-static {p0}, Lcom/opensource/svgaplayer/d;->t(Lcom/opensource/svgaplayer/g;)V

    :cond_9
    return-void
.end method
