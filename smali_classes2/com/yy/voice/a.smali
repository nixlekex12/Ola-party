.class public Lcom/yy/voice/a;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method

.method private g()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/voice/debug/a;

    new-instance v2, Lcom/yy/voice/a$i;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$i;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x2

    new-array v1, v1, [I

    sget v2, Lcom/yy/framework/core/d;->SHOW_LIVE_DEBUG_INFO_PANEL:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/framework/core/d;->HIDE_LIVE_DEBUG_INFO_PANEL:I

    const/4 v4, 0x1

    aput v2, v1, v4

    const-class v2, Lcom/yy/voice/debug/e;

    new-instance v4, Lcom/yy/voice/a$j;

    invoke-direct {v4, p0}, Lcom/yy/voice/a$j;-><init>(Lcom/yy/voice/a;)V

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v2, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    const-string v0, "enable_media_debug_info_panel"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/voice/a$a;

    invoke-direct {v0, p0}, Lcom/yy/voice/a$a;-><init>(Lcom/yy/voice/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public afterStartup()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend;

    new-instance v2, Lcom/yy/voice/a$b;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$b;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    new-instance v2, Lcom/yy/voice/a$c;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$c;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/d0;

    new-instance v2, Lcom/yy/voice/a$d;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$d;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/channelvoice/a;

    new-instance v2, Lcom/yy/voice/a$e;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$e;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    new-instance v2, Lcom/yy/voice/a$f;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$f;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/a;->g()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    new-instance v2, Lcom/yy/voice/a$g;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$g;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    new-instance v2, Lcom/yy/voice/a$h;

    invoke-direct {v2, p0}, Lcom/yy/voice/a$h;-><init>(Lcom/yy/voice/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method
