.class public final Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;
.super Lcom/yy/appbase/core/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/e;-><init>()V

    return-void
.end method

.method private static final afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/ktvtool/base/service/d;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/ktvtool/service/KTVService;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/KTVService;-><init>()V

    return-object p0
.end method

.method private static final afterStartupThreeSecond$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/service/r0;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/audioeffect/KtvAudioEffectService;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerKtvWorksController$lambda$6(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/ktvtool/base/service/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/ktvtool/base/service/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/service/r0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->afterStartupThreeSecond$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/service/r0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/ktvplayer/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerKtvPlayerController$lambda$5(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/ktvplayer/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/upload/scan/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerChannelKTVScanLocalMusicController$lambda$3(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/upload/scan/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/list/searchsong/e;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerChannelKTVSearchController$lambda$4(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/list/searchsong/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/upload/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerChannelKTVUploadController$lambda$2(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/upload/a;

    move-result-object p0

    return-object p0
.end method

.method private final registerChannelKTVScanLocalMusicController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_KTV_SCAN_LOCAL_MUSIC_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/ktvtool/upload/scan/b;

    new-instance v3, Lcom/yy/hiyo/ktvtool/i;

    invoke-direct {v3}, Lcom/yy/hiyo/ktvtool/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelKTVScanLocalMusicController$lambda$3(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/upload/scan/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/upload/scan/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelKTVSearchController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_SEARCH_SONG_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_SEARCH_SONG_WINDOW:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/ktvtool/list/searchsong/e;

    new-instance v3, Lcom/yy/hiyo/ktvtool/h;

    invoke-direct {v3}, Lcom/yy/hiyo/ktvtool/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelKTVSearchController$lambda$4(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/list/searchsong/e;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/e;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelKTVUploadController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->KTV_SEL_UPLOAD_SONG:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->OPEN_UPLOAD_SONG_WINDOW:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/ktvtool/upload/a;

    new-instance v3, Lcom/yy/hiyo/ktvtool/f;

    invoke-direct {v3}, Lcom/yy/hiyo/ktvtool/f;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelKTVUploadController$lambda$2(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/upload/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/upload/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/upload/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerKtvPlayerController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/b;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/ktvtool/ktvplayer/c;

    new-instance v3, Lcom/yy/hiyo/ktvtool/g;

    invoke-direct {v3}, Lcom/yy/hiyo/ktvtool/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerKtvPlayerController$lambda$5(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/ktvplayer/c;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerKtvWorksController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->s0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->t0:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;

    new-instance v3, Lcom/yy/hiyo/ktvtool/c;

    invoke-direct {v3}, Lcom/yy/hiyo/ktvtool/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerKtvWorksController$lambda$6(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerChannelKTVSearchController()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerKtvPlayerController()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerKtvWorksController()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupTenSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerChannelKTVUploadController()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/KTVToolModuleLoader;->registerChannelKTVScanLocalMusicController()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    new-instance v2, Lcom/yy/hiyo/ktvtool/d;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/base/service/r0;

    new-instance v2, Lcom/yy/hiyo/ktvtool/e;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    return-void
.end method
