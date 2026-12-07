.class public Lcom/yy/hiyo/channel/module/main/r;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/z;
.implements Lcom/yy/hiyo/channel/cbase/j;
.implements Lcom/yy/hiyo/channel/module/main/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/r$o;
    }
.end annotation


# static fields
.field private static w:I


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lcom/yy/hiyo/channel/module/main/r$o;

.field private d:Lcom/yy/hiyo/channel/base/service/j;

.field private f:Lcom/yy/hiyo/channel/base/EnterParam;

.field protected g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/Runnable;

.field protected k:Z

.field private l:Z

.field private m:Z

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/callback/c;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/cbase/widget/b;

.field protected p:Lcom/yy/hiyo/channel/module/main/game/o;

.field private q:Lcom/yy/hiyo/channel/module/main/exit/f;

.field private r:Lcom/yy/hiyo/channel/module/main/PluginManager;

.field s:Lcom/yy/hiyo/channel/module/main/enter/t;

.field private t:Ljava/lang/Runnable;

.field private u:Z

.field private v:Lcom/yy/hiyo/channel/module/main/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/r;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    sget p1, Lcom/yy/hiyo/channel/module/main/r;->w:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/yy/hiyo/channel/module/main/r;->w:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Channel_WindowController_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/yy/hiyo/channel/module/main/r;->w:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "create!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/cbase/widget/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/r;->o:Lcom/yy/hiyo/channel/cbase/widget/b;

    return-object p0
.end method

.method private synthetic AP(J)V
    .locals 2

    const-wide/16 v0, 0x5

    add-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/r;->HP(J)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/cbase/widget/b;)Lcom/yy/hiyo/channel/cbase/widget/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->o:Lcom/yy/hiyo/channel/cbase/widget/b;

    return-object p1
.end method

.method private BP(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onJoinError!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->PASSWORD_ERROR:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$d;->onError(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/t;->B()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/r;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-nez v0, :cond_1

    invoke-interface {p2, p0, p1}, Lcom/yy/hiyo/channel/module/main/r$o;->Uy(Lcom/yy/hiyo/channel/module/main/z;I)V

    :cond_1
    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private CP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Window Join Success!"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->mj()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0, p1, p3}, Lcom/yy/hiyo/channel/module/main/enter/h;->h(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/channel/base/bean/x;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/r$k;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/channel/module/main/r$k;-><init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz p1, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p0, v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/module/main/r$l;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/module/main/r$l;-><init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/bean/x;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/ad/b;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/r;->EP(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private DP(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    sget-object p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->registerNotify()V

    return-void
.end method

.method static synthetic EO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    return-object p1
.end method

.method private EP(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "needPushReport"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pushId"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "pushState"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "push_enter_room"

    invoke-virtual {v1, v3, v0, p1, v2}, Lcom/yy/hiyo/channel/base/hiido/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic FO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/channel/module/main/r;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->mP()Z

    move-result p0

    return p0
.end method

.method private HP(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelId"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->k(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->k(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->k(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "enter_channel_duration"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/base/download/pause/DownloadPauseManager;->l(Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x14

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/q;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/q;-><init>(Lcom/yy/hiyo/channel/module/main/r;J)V

    const-wide/16 p1, 0x1388

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private JP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/module/main/enter/t;->r(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/j;->a(Lcom/yy/hiyo/channel/base/EnterParam;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/l;->a:Lcom/yy/hiyo/channel/component/channelswipe/l;

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/channelswipe/l;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)Lcom/yy/hiyo/channel/cbase/module/radio/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/c;

    iget-object v2, p2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const-string v3, "live_cover_url"

    const-string v4, ""

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/component/channelswipe/l;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->setMainPage(Lcom/yy/hiyo/channel/cbase/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->t()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/f;->e()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lcom/yy/hiyo/channel/module/main/r$j;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/channel/module/main/r$j;-><init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {v3}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    :cond_1
    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v3, v4, v2}, Lcom/yy/framework/core/ui/f;->i(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->sP()Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->sP()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/h;->f(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->nP()Lcom/yy/hiyo/channel/module/main/game/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/game/o;->n()V

    return-void
.end method

.method static synthetic KO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/channel/module/main/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/r;->JP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/channel/module/main/r;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/r;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/hiyo/channel/module/main/r;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->j:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic PO(Lcom/yy/hiyo/channel/module/main/r;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/r;->m:Z

    return p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/channel/module/main/r;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/r;->h:Z

    return p0
.end method

.method static synthetic RO(Lcom/yy/hiyo/channel/module/main/r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/r;->m:Z

    return p1
.end method

.method static synthetic SO(Lcom/yy/hiyo/channel/module/main/r;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/r;->i:Z

    return p0
.end method

.method static synthetic TO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/PluginManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    return-object p0
.end method

.method static synthetic UO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/module/main/PluginManager;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    return-object p1
.end method

.method static synthetic VO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/PluginManager$a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->jP()Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic WO(Lcom/yy/hiyo/channel/module/main/r;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/r;->HP(J)V

    return-void
.end method

.method static synthetic XO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic YO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic ZO(Lcom/yy/hiyo/channel/module/main/r;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->t:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object p0
.end method

.method static synthetic bP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/r$o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/r;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    return-object p0
.end method

.method static synthetic cP(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/r;->CP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method static synthetic dP(Lcom/yy/hiyo/channel/module/main/r;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/r;->BP(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic eP(Lcom/yy/hiyo/channel/module/main/r;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/r;->u:Z

    return p0
.end method

.method static synthetic fP(Lcom/yy/hiyo/channel/module/main/r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/r;->u:Z

    return p1
.end method

.method static synthetic gP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static hP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/exit/b;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method private jP()Lcom/yy/hiyo/channel/module/main/PluginManager$a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/r$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/r$a;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    return-object v0
.end method

.method private mP()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method private nP()Lcom/yy/hiyo/channel/module/main/game/o;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/game/o;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/module/main/r$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/main/r$f;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/game/o;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/game/o$e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    return-object v0
.end method

.method private qP()Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/r;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/module/main/r$h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/main/r$h;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/r;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/r$b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/r;->f()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    return-object v0
.end method

.method private sP()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->t:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/main/r$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/r$i;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->t:Ljava/lang/Runnable;

    return-object v0
.end method

.method private tP(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v2, "true"

    goto :goto_0

    :cond_0
    const-string v2, "false"

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "handleForeGround:%s!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->Mc(Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/v0;->g8()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/v0;->C4()V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v0, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v0, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private wP()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/module/main/r$g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/main/r$g;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/t$f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/channel/module/main/r;->yP(Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V

    return-void
.end method

.method private xP()Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const-string v4, "channelId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->enterStartTime:J

    const-string v0, "enterStartTime"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v3, Lcom/yy/appbase/growth/l;->K:I

    iput v3, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/main/p;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/main/p;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/main/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->zP()V

    return-void
.end method

.method private synthetic yP(Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->m:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->z()V

    :cond_0
    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eq p2, v1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "destroy, popWindow with no attach!!!!!"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->mP()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v3, p3, v4}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    invoke-static {v3, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p3, :cond_5

    if-nez p4, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array p4, v0, [Ljava/lang/Object;

    const-string v3, "destroy, play leave channel request!"

    invoke-static {p3, v3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p4, Lcom/yy/hiyo/channel/module/main/r$c;

    invoke-direct {p4, p0, p6}, Lcom/yy/hiyo/channel/module/main/r$c;-><init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/channel/base/service/j;->z3(Lcom/yy/hiyo/channel/base/service/j$e;)V

    :cond_4
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p4, Lcom/yy/hiyo/channel/module/main/r$d;

    invoke-direct {p4, p0, p6}, Lcom/yy/hiyo/channel/module/main/r$d;-><init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array p4, v0, [Ljava/lang/Object;

    const-string p5, "destroy, not play leave channel request!"

    invoke-static {p3, p5, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array p4, v2, [Ljava/lang/Object;

    iget-object p5, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    aput-object p5, p4, v0

    const-string p5, "destroy, enter params :%s"

    invoke-static {p3, p5, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p3, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p3, :cond_6

    iget p4, p3, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 p5, 0x17

    if-ne p4, p5, :cond_6

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    const-string p4, "hago.indiegame"

    invoke-static {p3, p4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_9

    :cond_6
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p3, :cond_7

    iget p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {p3}, Lcom/yy/hiyo/channel/base/EnterParam;->isGameOpenEntry(I)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-boolean p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->forceExitGame:Z

    if-eqz p3, :cond_9

    :cond_7
    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {}, Lcom/yy/base/env/l;->p()Lcom/yy/base/env/l$c;

    move-result-object p3

    if-eqz p3, :cond_8

    const-class p3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {}, Lcom/yy/base/env/l;->p()Lcom/yy/base/env/l$c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/main/game/o;->o()V

    :cond_9
    :goto_3
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p3, :cond_a

    sget-object p4, Lcom/yy/hiyo/channel/module/main/web/c;->a:Lcom/yy/hiyo/channel/module/main/web/c;

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/channel/module/main/web/c;->f(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p3, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/channel/base/utils/l$b;->m(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_a
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p3, :cond_b

    iget-boolean p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-nez p3, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->k(Ljava/lang/String;)V

    :cond_c
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz p3, :cond_d

    invoke-interface {p3, p0}, Lcom/yy/hiyo/channel/module/main/r$o;->Zc(Lcom/yy/hiyo/channel/module/main/z;)V

    :cond_d
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->n:Ljava/util/ArrayList;

    const/4 p4, 0x0

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_f

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yy/appbase/callback/c;

    invoke-interface {p5, v2}, Lcom/yy/appbase/callback/c;->a(Z)V

    goto :goto_4

    :cond_e
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/r;->n:Ljava/util/ArrayList;

    :cond_f
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz p3, :cond_10

    :try_start_1
    invoke-virtual {p3}, Landroid/view/View;->clearFocus()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    nop

    :cond_10
    :goto_5
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/r;->l:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->destroy()V

    new-instance p3, Lcom/yy/hiyo/channel/module/main/r$e;

    invoke-direct {p3, p0, p7, p1}, Lcom/yy/hiyo/channel/module/main/r$e;-><init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/cbase/widget/b;Lcom/yy/hiyo/channel/module/main/PluginManager;)V

    if-eq p2, v1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz p1, :cond_11

    const-string p2, "channelWindowrecycle"

    invoke-static {p2, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v2, :cond_11

    sget-object p2, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    const-string p5, "ChannelWindow"

    invoke-virtual {p2, p5, p3, p1, v2}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    goto :goto_6

    :cond_11
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "destroy, LeakCanary watch destroy window ! "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz p3, :cond_12

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lcom/yy/base/sword/SwordHelper;->leakWatch(Ljava/lang/Object;)V

    :cond_13
    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    goto :goto_8

    :cond_14
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "destroyed!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/module/main/r;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/r;->AP(J)V

    return-void
.end method

.method private synthetic zP()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->lP()V

    return-void
.end method


# virtual methods
.method protected FP(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->qP()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/l;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method

.method protected GP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->qP()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/base/service/j;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method

.method protected IP(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/game/o;->q(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method public Jn(Lcom/yy/hiyo/channel/module/main/z$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->v:Lcom/yy/hiyo/channel/module/main/z$a;

    return-void
.end method

.method public synthetic Vx()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/w;->a(Lcom/yy/hiyo/channel/module/main/x;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Y3()Lcom/yy/hiyo/channel/module/main/z;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/y;->d(Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    return-object v0
.end method

.method public cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/main/r;->kP(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "handleMessage msgId:%d!"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->s(Landroid/os/Message;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "handleMessage msgId:%d, but no plugin handle!"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "handleMessageSync msgId:%d!"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/b;->w:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->t(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "handleMessageSync msgId:%d, but no plugin handle!"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public iF()Lcom/yy/hiyo/channel/cbase/widget/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->o:Lcom/yy/hiyo/channel/cbase/widget/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/b;->v0()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    return-object v0
.end method

.method public iP(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->q(I)V

    :cond_0
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    return v0
.end method

.method public jk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "minimize"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->xP()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->lP()V

    :cond_1
    :goto_0
    return-void
.end method

.method public kP(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;IZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    move-object v9, p0

    move-object v0, p2

    const/4 v10, 0x0

    iput-object v10, v9, Lcom/yy/hiyo/channel/module/main/r;->v:Lcom/yy/hiyo/channel/module/main/z$a;

    iget-object v1, v9, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v10

    :goto_0
    iget-boolean v1, v9, Lcom/yy/hiyo/channel/module/main/r;->l:Z

    const/4 v11, 0x1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v9, Lcom/yy/hiyo/channel/module/main/r;->n:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lcom/yy/hiyo/channel/module/main/r;->n:Ljava/util/ArrayList;

    :cond_1
    iget-object v1, v9, Lcom/yy/hiyo/channel/module/main/r;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p2, v11}, Lcom/yy/appbase/callback/c;->a(Z)V

    :cond_3
    :goto_1
    iget-object v0, v9, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v1, v11, [Ljava/lang/Object;

    iget-boolean v2, v9, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "destroy! destroyed\uff1a%b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v9, Lcom/yy/hiyo/channel/module/main/r;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/module/main/r$o;->dn(Lcom/yy/hiyo/channel/module/main/z;)V

    :cond_5
    iget-object v0, v9, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->B3()V

    :cond_6
    iput-boolean v11, v9, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    iget-object v0, v9, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-nez v0, :cond_8

    :cond_7
    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_8

    iget-object v1, v9, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->exit()V

    :cond_8
    iget-object v2, v9, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    iget-object v8, v9, Lcom/yy/hiyo/channel/module/main/r;->o:Lcom/yy/hiyo/channel/cbase/widget/b;

    new-instance v12, Lcom/yy/hiyo/channel/module/main/n;

    move-object v0, v12

    move-object v1, p0

    move/from16 v3, p6

    move v4, p1

    move/from16 v5, p4

    move/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/module/main/n;-><init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V

    iget-object v0, v9, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/main/o;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/module/main/o;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->C(Lcom/yy/hiyo/channel/cbase/k;)V

    goto :goto_2

    :cond_9
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    :goto_2
    iput-object v10, v9, Lcom/yy/hiyo/channel/module/main/r;->o:Lcom/yy/hiyo/channel/cbase/widget/b;

    iput-object v10, v9, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->unregisterFromMsgDispatcher()V

    iget-object v0, v9, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v0, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->i(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    const-string v1, "channelId"

    invoke-virtual {v0, v1, v10}, Lcom/yy/base/download/pause/DownloadPauseManager;->k(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pluginType"

    invoke-virtual {v0, v1, v10}, Lcom/yy/base/download/pause/DownloadPauseManager;->k(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "gameId"

    invoke-virtual {v0, v1, v10}, Lcom/yy/base/download/pause/DownloadPauseManager;->k(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "enter_channel_duration"

    invoke-virtual {v0, v1, v10, v11}, Lcom/yy/base/download/pause/DownloadPauseManager;->l(Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_b
    return-void
.end method

.method public lP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->q:Lcom/yy/hiyo/channel/module/main/exit/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/exit/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/module/main/r$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/main/r$b;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/exit/f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/exit/f$c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->q:Lcom/yy/hiyo/channel/module/main/exit/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->q:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/exit/f;->p()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    const-string v1, "goback"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "teamup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$r;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->m3()V

    :cond_3
    return-void
.end method

.method public mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/module/main/r;->oP(Lcom/yy/hiyo/channel/base/EnterParam;ZZZ)V

    return-void
.end method

.method public synthetic mj()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/y;->c(Lcom/yy/hiyo/channel/module/main/z;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/r;->tP(Z)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/notify/a;->U:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/r;->iP(I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/framework/core/a0;->a0:I

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->rP()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Tf()V

    :cond_2
    :goto_0
    return-void
.end method

.method public oP(Lcom/yy/hiyo/channel/base/EnterParam;ZZZ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v4, ""

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v5, 0x1

    aput-object v2, v1, v5

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    const-string v6, "true"

    goto :goto_1

    :cond_1
    const-string v6, "false"

    :goto_1
    aput-object v6, v1, v2

    const-string v2, "enterChannel, cid:%s,gameId:%s,showWindowAfterJoinSucces:%s!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->wP()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->n(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/w2;->i(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "key_cache_channel_id"

    invoke-virtual {p1, v0, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v2

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v5, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ChannelWindow__"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "showWindowAfterJoinSuccess "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/channel/module/main/r;->JP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_3

    :cond_4
    new-array p2, v3, [Ljava/lang/Object;

    const-string v3, "xxxxxxx"

    invoke-static {v3, v4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/r;->DP(Lcom/yy/hiyo/channel/base/EnterParam;)V

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    :cond_5
    if-nez p3, :cond_7

    if-eqz v1, :cond_7

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->qP()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object p3

    invoke-interface {p1, p2, v2, p3}, Lcom/yy/hiyo/channel/base/service/j$c;->e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p4, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->qP()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->o3(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v1, p1}, Lcom/yy/hiyo/channel/module/main/r;->GP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/r;->FP(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {p1, p0, p2}, Lcom/yy/hiyo/channel/module/main/enter/t;->m(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onWindowAttach!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->U:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->a0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onWindowBackKeyEvent!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/ad/b;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getPluginId(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->leftUpClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->v()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onWindowDetach!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->U:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->a0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->D()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/v0;->C4()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "bring_to_front_params"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/EnterParam;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->P:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_2
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/v0;->C4()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onWindowHidden set exitMsgPage!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onWindowHidden!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/f;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x18

    if-ne p1, v4, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "KEYCODE_VOLUME_UP"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->INSTANCE:Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p1, p2, v3, v1}, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->showVolumeView(Landroid/view/ViewGroup;ZI)V

    return v3

    :cond_0
    const/16 v4, 0x19

    if-ne p1, v4, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "VOLUME_KEY_DOWN"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->INSTANCE:Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v1}, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->showVolumeView(Landroid/view/ViewGroup;ZI)V

    return v3

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->Bc()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/r;->i:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/r;->i:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/r;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/main/r$m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/r$m;-><init>(Lcom/yy/hiyo/channel/module/main/r;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Window Shown"

    invoke-interface {v1, v3, v2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/main/r$n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/main/r$n;-><init>(Lcom/yy/hiyo/channel/module/main/r;Ljava/lang/String;)V

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/game/o;->m()V

    :cond_2
    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/v0;->g8()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onWindowShown set inMsgPage!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onWindowShown!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->E()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->o:Lcom/yy/hiyo/channel/cbase/widget/b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/widget/b;->t0()V

    :cond_5
    return-void
.end method

.method public pP(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "channel_exit_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    sget v3, Lcom/yy/appbase/a$d;->g:I

    iput v3, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/os/Message;->arg2:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->s:Lcom/yy/hiyo/channel/module/main/enter/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->F(Z)V

    :cond_0
    return-void
.end method

.method public qL()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object v0
.end method

.method public rE(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "End By Destroy!"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/channel/module/main/r;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    return-void
.end method

.method protected rP()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->r:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic tB()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/y;->b(Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method

.method public tI(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const-string v3, "bringWindowToFront param: %s, window: %s, currentWindow: %s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    goto :goto_0

    :cond_0
    const-string v1, "bring_to_front_params"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->t:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r;->t:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const-string v1, "show_window_animation"

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eq p1, v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->JP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/f;->j(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/r;->mP()Z

    move-result v1

    if-eqz v1, :cond_5

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x18

    if-eq p1, v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v0, v3, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected uP(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->v:Lcom/yy/hiyo/channel/module/main/z$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/z$a;->a(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->vP(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method protected vP(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/main/game/o;->k(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method public synthetic x4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/y;->a(Lcom/yy/hiyo/channel/module/main/z;Z)V

    return-void
.end method
