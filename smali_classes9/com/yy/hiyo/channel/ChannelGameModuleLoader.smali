.class public final Lcom/yy/hiyo/channel/ChannelGameModuleLoader;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method private static final afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/ChannelGameModuleLoader;->afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterStartupThreeSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/b;

    new-instance v2, Lcom/yy/hiyo/channel/d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method
