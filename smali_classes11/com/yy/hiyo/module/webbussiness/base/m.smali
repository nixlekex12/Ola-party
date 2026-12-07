.class public Lcom/yy/hiyo/module/webbussiness/base/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/m$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/webservice/event/JsMethod;

.field private final b:Lcom/yy/appbase/web/b;

.field private final c:Z

.field private d:Lcom/yy/webservice/client/IWebBusinessHandler;

.field private f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

.field private g:Lcom/yy/hiyo/game/base/GameModel;

.field private h:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;


# direct methods
.method constructor <init>(Lcom/yy/webservice/event/JsMethod;ZLcom/yy/appbase/web/b;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/event/JsMethod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/m$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/webbussiness/base/m$b;-><init>(Lcom/yy/hiyo/module/webbussiness/base/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->h:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->a:Lcom/yy/webservice/event/JsMethod;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->c:Z

    return-void
.end method

.method private A(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->getGameSelectedMode(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->g:I

    if-eqz v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v0, v0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "first_ent_type"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v0, v0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "second_ent_type"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v0, v0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "third_ent_type"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->o:Ljava/lang/String;

    const-string v2, "comment_field"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v0}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    return-void

    :cond_3
    :goto_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game info can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private B(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/j;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->o:Ljava/lang/String;

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method

.method private C(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private D(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    const-string v2, "gameId"

    invoke-virtual {v1, v2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "progress"

    invoke-virtual {p1, v2, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    const-string v2, "activityId"

    invoke-virtual {p1, v2, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    sget-object v2, Lcom/yy/appbase/web/h;->f:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v2}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "callWebviewMethod(\'updateProgress\', \'%s\')"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/m;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/m;->q(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/webbussiness/base/m;)Lcom/yy/hiyo/game/base/GameModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->g:Lcom/yy/hiyo/game/base/GameModel;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->B(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/GameModel;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->g:Lcom/yy/hiyo/game/base/GameModel;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->C(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/module/webbussiness/base/m;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/module/webbussiness/base/m$d;)Lcom/yy/hiyo/module/webbussiness/base/m$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->y(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->w(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->z(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->A(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->x(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method private n(Ljava/util/Map;Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/game/base/GameModel$Builder;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    const-string v0, "mpl_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "mpl_playType"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-string v4, "mpl_award_type"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-string v6, "mpl_award_cost"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->addExt(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->addExt(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v6, p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->addExt(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->addExt(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->b:Ljava/lang/String;

    const-string v0, "mpl_game_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->addExt(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p3, v1, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->r(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method private o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v0}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    return-void
.end method

.method private p(Lcom/yy/hiyo/module/webbussiness/base/m$d;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 6
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v0}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "DownloadGameJsEvent"

    const-string v2, "startGame can not found game info with gameId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {p0, p2, v0, p1, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->v(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->a:Ljava/lang/String;

    const-string v4, "nativeStartGame"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "key_activity"

    const-string v5, "key_show_result_mode"

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "2"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "1"

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->d:Ljava/lang/String;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->i:Ljava/lang/String;

    const-string v4, "js_paylod"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->f:Ljava/lang/String;

    const-string v4, "extend_from_h5"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->j:Ljava/lang/String;

    const-string v4, "h5_detail"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->ACTIVITY_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "game_from"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext(Ljava/util/Map;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->h:Ljava/util/Map;

    iget-object v4, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v4}, Lcom/yy/hiyo/module/webbussiness/base/m;->n(Ljava/util/Map;Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->t(Lcom/yy/hiyo/module/webbussiness/base/m$d;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v4}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {p0, p2, v1, p1, v3}, Lcom/yy/hiyo/module/webbussiness/base/m;->v(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->g:Lcom/yy/hiyo/game/base/GameModel;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    invoke-direct {p0, p2, v0, p1, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->v(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->c:Z

    if-eqz p1, :cond_6

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/webbussiness/base/m;->s(Lcom/yy/hiyo/game/base/GameModel;)V

    :cond_6
    return-void
.end method

.method private q(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/module/webbussiness/base/m$d;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DownloadGameJsEvent"

    const-string v2, "startGameAsync parse param json failed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string v0, "parse param json failed"

    invoke-static {p1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/m;->p(Lcom/yy/hiyo/module/webbussiness/base/m$d;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private s(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/GameModel;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/m$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m$c;-><init>(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private t(Lcom/yy/hiyo/module/webbussiness/base/m$d;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->i:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DownloadGameJsEvent"

    const-string v4, "isPkEvent payload: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->i:Ljava/lang/String;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "src"

    const-string v4, ""

    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "platform"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "isPkEvent JSONException: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private u(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    const-string v1, "gameId"

    invoke-virtual {v0, v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    const-string v1, "activityId"

    invoke-virtual {p1, v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "status"

    invoke-virtual {p1, v0, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p2

    const-string v0, "msg"

    invoke-virtual {p2, v0, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    sget-object p3, Lcom/yy/appbase/web/h;->e:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {p3}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->jsonData()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private v(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    const-string v1, "gameId"

    invoke-virtual {v0, v1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v0, "result"

    invoke-virtual {p2, v0, p4}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    const-string p4, "activityId"

    invoke-virtual {p2, p4, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    :cond_0
    invoke-virtual {p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    return-void
.end method

.method private w(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->e(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->d()Lcom/yy/hiyo/game/service/bean/singlegame/a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "first_ent_type"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "second_ent_type"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "third_ent_type"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->o:Ljava/lang/String;

    const-string v4, "comment_field"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->h:Ljava/util/Map;

    if-eqz v3, :cond_1

    const-string v4, "mpl_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/yy/hiyo/game/service/bean/k;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {p1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 v0, 0x3

    invoke-interface {p1, v2, v0}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private x(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->o:Ljava/lang/String;

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void

    :cond_2
    :goto_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game info can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private y(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 4

    const-string v0, "DownloadGameJsEvent"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "startPk gameModel == null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/yy/hiyo/module/webbussiness/base/m$d;->k:I

    if-lez v2, :cond_1

    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/base/g;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->k:I

    invoke-interface {v2, v3}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    const-string v3, "coin_grade"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_2
    const-string v2, "first_ent_type"

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "second_ent_type"

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "third_ent_type"

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "comment_field"

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v3, v3, Lcom/yy/hiyo/module/webbussiness/base/m$d;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v2}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v2, p1, v1, v3}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private z(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/service/bean/o;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/o;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->f:Lcom/yy/hiyo/module/webbussiness/base/m$d;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/m$d;->o:Ljava/lang/String;

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->b:Lcom/yy/appbase/web/b;

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void

    :cond_2
    :goto_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game info can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "DownloadGameJsEvent"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p2, "paramJson is null"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->h:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/m$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/m$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/m;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->a:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method

.method public onState(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->g:Lcom/yy/hiyo/game/base/GameModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->c:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m;->g:Lcom/yy/hiyo/game/base/GameModel;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->s(Lcom/yy/hiyo/game/base/GameModel;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->C(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result p1

    const-string v1, ""

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->u(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_fail:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadErrCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadErrInfo:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "{\"errorCode\": %d, \"errorInfo\": %s}"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result p1

    invoke-direct {p0, v1, p1, v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->u(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "{\"totalSize\": %d, \"curSize\": %d}"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "{\"totalSize\": %d, \"curSize\": %d}"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v2

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->u(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/m;->D(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method r(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20033843"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_in_up"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "game_round_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "gid_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
