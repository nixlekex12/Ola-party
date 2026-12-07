.class public Lcom/yy/hiyo/app/web/j;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/preload/ILoadInterceptor;


# instance fields
.field private a:Lcom/yy/webservice/WebController;

.field private b:Lcom/yy/hiyo/app/web/request/b;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/webservice/client/IWebBusinessCallBack;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/webservice/client/IWebBusinessHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/webservice/event/JsEvent;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private volatile i:Z

.field private j:Z

.field private k:Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

.field private l:I

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/j;->g:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/j;->i:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/j;->j:Z

    iput p1, p0, Lcom/yy/hiyo/app/web/j;->l:I

    new-instance p1, Lcom/yy/hiyo/app/web/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/g;-><init>(Lcom/yy/hiyo/app/web/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j;->m:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->t0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-boolean p1, Lcom/yy/base/g;->a:Z

    new-instance p1, Lcom/yy/hiyo/app/web/j$k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/j$k;-><init>(Lcom/yy/hiyo/app/web/j;)V

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setInterceptor(Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/appbase/d;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/app/web/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/h;-><init>(Lcom/yy/hiyo/app/web/j;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->iP(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private Ai(Lcom/yy/webservice/event/JsEvent;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/app/web/j;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/app/web/j;->l:I

    return p1
.end method

.method static synthetic CO(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->uP()V

    return-void
.end method

.method static synthetic EO(Lcom/yy/hiyo/app/web/j;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->tP(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/webservice/WebController;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->aP()Lcom/yy/webservice/WebController;

    move-result-object p0

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/web/j;->jP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/app/web/j;[Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/web/j;->mP([Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/app/web/j;[Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/web/j;->lP([Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    return-void
.end method

.method private Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/app/web/j$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/app/web/j$e;-><init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/web/j;->jP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->dP(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method static synthetic KO(Lcom/yy/hiyo/app/web/j;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->eP(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method static synthetic MO(Lcom/yy/hiyo/app/web/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/web/j;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/app/web/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    return p0
.end method

.method static synthetic PO(Lcom/yy/hiyo/app/web/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    return p1
.end method

.method static synthetic QO(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->rP()V

    return-void
.end method

.method static synthetic RO(Lcom/yy/hiyo/app/web/j;JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/web/j;->qP(JILjava/lang/String;)V

    return-void
.end method

.method static synthetic SO(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->gP()V

    return-void
.end method

.method private TO([Lcom/yy/webservice/event/JsEvent;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/app/web/j;->Ai(Lcom/yy/webservice/event/JsEvent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static UO()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Online"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "Preview"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Environment/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " NetType/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " UserMode/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Guest"

    goto :goto_2

    :cond_2
    const-string v0, "Registered"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private VO(Landroid/webkit/CookieManager;)V
    .locals 8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, "Web_WebServiceWrapperController"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "not login"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, ".ihago.net"

    invoke-static {v0}, Lcom/yy/base/utils/t1;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-string p1, ""

    invoke-direct {p0, v4, v5, v1, p1}, Lcom/yy/hiyo/app/web/j;->qP(JILjava/lang/String;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->rP()V

    return-void

    :cond_1
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    const-string v7, "uaasCookie="

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "checkCookie %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->rP()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/app/web/j;->qP(JILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private WO(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;)Lcom/yy/appbase/service/web/a;
    .locals 8
    .param p3    # Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->w0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->uP()V

    new-instance v0, Lcom/yy/hiyo/app/web/e;

    invoke-static {}, Lcom/yy/hiyo/app/web/j;->bP()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/app/web/j$f;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/app/web/j$f;-><init>(Lcom/yy/hiyo/app/web/j;)V

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/app/web/e;-><init>(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;Lcom/yy/webservice/client/IWebBusinessCallBack;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/app/web/e;->J(Lcom/yy/webservice/preload/ILoadInterceptor;)V

    return-object v0
.end method

.method private XO()Lcom/yy/webservice/client/IWebServiceCallBack;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/j$n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/j$n;-><init>(Lcom/yy/hiyo/app/web/j;)V

    return-object v0
.end method

.method private YO()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/j;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/j;->i:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/j;->j:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/web/j;->j:Z

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/module/webbussiness/base/f;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/base/f;->tO()[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/ui/t0;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/t0;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/ui/t0;->tO()[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/module/webbussiness/yy/g;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/yy/g;->tO()[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    const-class v1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/matchlistbase/b;->F(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/base/e;->yc(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/bbs/base/service/j;->WB(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->F(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    const-class v1, Lcom/yy/hiyo/home/base/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/home/base/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/home/base/d;->qC(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->F(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->TO([Lcom/yy/webservice/event/JsEvent;)V

    :cond_2
    iput-boolean v0, p0, Lcom/yy/hiyo/app/web/j;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/app/web/j;->j:Z

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private ZO()Lcom/yy/webservice/WebConfigure;
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebConfigure;

    invoke-direct {v0}, Lcom/yy/webservice/WebConfigure;-><init>()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_INTENT_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/p6;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/p6;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/p6;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/webservice/WebConfigure;->setIgnoreOverrideBlack(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method private Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-ne v2, p1, :cond_1

    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private aP()Lcom/yy/webservice/WebController;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->a:Lcom/yy/webservice/WebController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebController;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/app/web/j;->bP()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->ZO()Lcom/yy/webservice/WebConfigure;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->XO()Lcom/yy/webservice/client/IWebServiceCallBack;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/webservice/WebController;-><init>(Lcom/yy/framework/core/m;Ljava/lang/String;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/client/IWebServiceCallBack;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/j;->a:Lcom/yy/webservice/WebController;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->a:Lcom/yy/webservice/WebController;

    return-object v0
.end method

.method private static bP()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/web/j;->UO()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Platform/Android"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " APP/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "yym-olaparty-and"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Channel/("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") Model/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Browser/Default Language/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getLang()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private cP()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/f3;->b:Lcom/yy/appbase/unifyconfig/config/f3$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f3$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "webviewreusev2"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->p:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/app/web/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/i;-><init>(Lcom/yy/hiyo/app/web/j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private dP(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "webView"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->on(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/app/web/j$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/j$g;-><init>(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/yy/webservice/client/IWebBusinessCallBack;->onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/event/JsEvent;

    invoke-interface {p1, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method private eP(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "webView"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->Ou(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/event/JsEvent;

    invoke-interface {p1, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Lcom/yy/webservice/client/IWebBusinessCallBack;->onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    goto :goto_1

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private gP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->b:Lcom/yy/hiyo/app/web/request/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/request/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/request/b;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/j;->b:Lcom/yy/hiyo/app/web/request/b;

    :cond_0
    sget v0, Lcom/yy/hiyo/main/msg/a;->O:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    sget v0, Lcom/yy/hiyo/main/msg/a;->P:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    return-void
.end method

.method private synthetic hP()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/app/web/j;->l:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->uP()V

    :cond_0
    return-void
.end method

.method private iP(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->gP()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/web/j$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/j$c;-><init>(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/WebEnvSettings;)V

    iget-object v1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/app/web/j$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/app/web/j$d;-><init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1, p1, v2}, Lcom/yy/hiyo/app/web/j;->onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V

    return-void
.end method

.method private jP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWeId()Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string v3, "Web_WebServiceWrapperController"

    const-string v4, "can not found equal webId toWebId\uff1a %s, notifyName: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v2, p2, p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private kP(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->a:Lcom/yy/webservice/WebController;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/j$p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/j$p;-><init>(Lcom/yy/hiyo/app/web/j;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private lP([Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/permission/e;->g:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-interface {p2, p1}, Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;->onDeny(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private loadPureJs(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private loadUrl(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->w0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->iP(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/web/j$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/j$b;-><init>(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/WebEnvSettings;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private mP([Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/permission/e;->g:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-interface {p2, p1}, Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;->onGrant(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private nP()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Web_WebServiceWrapperController"

    const-string v3, "enable webview reuse!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/app/web/j$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/web/j$l;-><init>(Lcom/yy/hiyo/app/web/j;)V

    invoke-static {v1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->setCallBack(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V

    const-string v1, "webviewprecreate"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/j$m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/j$m;-><init>(Lcom/yy/hiyo/app/web/j;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private ny(Landroid/view/ViewGroup;Lcom/yy/webservice/webpanel/IWebPanelCallback;)Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 8
    .param p2    # Lcom/yy/webservice/webpanel/IWebPanelCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->w0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->uP()V

    new-instance v0, Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {}, Lcom/yy/hiyo/app/web/j;->bP()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->ZO()Lcom/yy/webservice/WebConfigure;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->XO()Lcom/yy/webservice/client/IWebServiceCallBack;

    move-result-object v6

    move-object v2, v0

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/webservice/webpanel/WebPanelManager;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/client/IWebServiceCallBack;Lcom/yy/webservice/webpanel/IWebPanelCallback;)V

    invoke-virtual {v0, p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->setLoadInterceptor(Lcom/yy/webservice/preload/ILoadInterceptor;)V

    return-object v0
.end method

.method private oP(I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->releaseCachedWebs(I)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->a:Lcom/yy/webservice/WebController;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/web/j$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/j$a;-><init>(Lcom/yy/hiyo/app/web/j;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->a:Lcom/yy/webservice/WebController;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/webservice/WebController;->releaseCachedWebs(I)V

    :cond_1
    return-void
.end method

.method private pP(Lcom/yy/webservice/event/JsEvent;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private qP(JILjava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "webview_not_token"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfield"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sget-wide v1, Lcom/yy/base/g;->g:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldtwo"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    const-string p2, "1"

    const-string v1, "0"

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v2, "ifield"

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    const-string p1, "ifieldtwo"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget p1, p0, Lcom/yy/hiyo/app/web/j;->l:I

    const-string p2, "ifieldthree"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "ifieldfour"

    invoke-virtual {v0, p1, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "sfieldthree"

    invoke-virtual {v0, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private rP()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/app/web/j;->l:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/app/web/j;->l:I

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j;->m:Ljava/lang/Runnable;

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private varargs sP(Landroid/webkit/CookieManager;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->l()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; SameSite=Lax"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v3, Lcom/yy/hiyo/app/web/j$q;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/app/web/j$q;-><init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private sw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->YO()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->uP()V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const-string p2, "https://payouts.payoneer.com/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "http://payouts.payoneer.com/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/web/j;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->cP()V

    return-void
.end method

.method private tP(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEBVIEW_LAYER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig;->a()Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;->getConfigs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;->getConfigs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Lcom/yy/base/utils/v1;->a:Lcom/yy/base/utils/v1;

    invoke-virtual {v2, p1}, Lcom/yy/base/utils/v1;->a(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;->getConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;->b()I

    move-result v3

    if-ne v3, v1, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;->a()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private u3(J)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic uO(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->nP()V

    return-void
.end method

.method private uP()V
    .locals 15

    const-string v0, "Web_WebServiceWrapperController"

    iget-boolean v1, p0, Lcom/yy/hiyo/app/web/j;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    const-string v3, "uaasCookie="

    const-string v4, "hagouid="

    const-string v5, "username="

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_4

    iget-wide v10, v6, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v6, v6, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    cmp-long v12, v10, v8

    if-lez v12, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Ljava/lang/IllegalArgumentException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "syncSetCookie token is empty "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-boolean v13, Lcom/yy/base/g;->f:Z

    if-nez v13, :cond_1

    invoke-static {v0, v12}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v12, ""

    invoke-direct {p0, v10, v11, v7, v12}, Lcom/yy/hiyo/app/web/j;->qP(JILjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->rP()V

    goto :goto_0

    :cond_1
    throw v12

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    iget-object v12, p0, Lcom/yy/hiyo/app/web/j;->m:Ljava/lang/Runnable;

    invoke-static {v12}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->j()Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; HttpOnly"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->rP()V

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v6, v10, v8

    if-lez v6, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcom/yy/hiyo/app/web/j;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/t1;->e()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    aput-object v3, v9, v7

    aput-object v4, v9, v2

    const/4 v10, 0x2

    aput-object v5, v9, v10

    invoke-direct {p0, v1, v8, v9}, Lcom/yy/hiyo/app/web/j;->sP(Landroid/webkit/CookieManager;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/web/j;->VO(Landroid/webkit/CookieManager;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/app/web/j;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->hP()V

    return-void
.end method

.method private vP(Lcom/yy/webservice/client/IWebBusinessCallBack;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-ne v3, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic wO(Lcom/yy/hiyo/app/web/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/j;->k:Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/webservice/WebController;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/j;->a:Lcom/yy/webservice/WebController;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/app/web/j;Lcom/yy/hiyo/module/webbussiness/nativeapp/a;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j;->k:Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    return-object p1
.end method


# virtual methods
.method public fP(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 1

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/app/web/j$h;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/app/web/j$h;-><init>(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 7

    sget v0, Lcom/yy/hiyo/main/msg/a;->E:I

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    if-ne v0, v4, :cond_0

    check-cast p1, [Ljava/lang/String;

    aget-object v0, p1, v3

    aget-object p1, p1, v2

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/app/web/j;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    sget v0, Lcom/yy/hiyo/main/msg/a;->K:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/yy/webservice/client/IWebBusinessCallBack;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->vP(Lcom/yy/webservice/client/IWebBusinessCallBack;)V

    return-object v5

    :cond_3
    sget v0, Lcom/yy/hiyo/main/msg/a;->G:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/event/JsEvent;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/yy/webservice/event/JsEvent;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->pP(Lcom/yy/webservice/event/JsEvent;)V

    return-object v5

    :cond_4
    sget v0, Lcom/yy/hiyo/main/msg/a;->I:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/yy/webservice/client/IWebBusinessCallBack;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V

    return-object v5

    :cond_5
    sget v0, Lcom/yy/hiyo/main/msg/a;->J:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->loadPureJs(Ljava/lang/String;)V

    return-object v5

    :cond_6
    sget v0, Lcom/yy/hiyo/main/msg/a;->H:I

    const/4 v6, 0x3

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-ne v0, v6, :cond_e

    aget-object v0, p1, v2

    instance-of v1, v0, Lcom/yy/webservice/event/NotifyJs;

    if-eqz v1, :cond_e

    aget-object v1, p1, v3

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lcom/yy/webservice/event/NotifyJs;

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/app/web/j;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-object v5

    :cond_7
    sget v0, Lcom/yy/hiyo/main/msg/a;->L:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-lt v0, v4, :cond_e

    aget-object v0, p1, v3

    instance-of v1, v0, Lcom/yy/appbase/service/web/b;

    if-eqz v1, :cond_e

    aget-object v1, p1, v2

    instance-of v2, v1, Landroid/webkit/WebView;

    if-eqz v2, :cond_e

    array-length v2, p1

    if-lt v2, v6, :cond_8

    aget-object p1, p1, v4

    instance-of v2, p1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    if-eqz v2, :cond_8

    move-object v5, p1

    check-cast v5, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    :cond_8
    check-cast v0, Lcom/yy/appbase/service/web/b;

    check-cast v1, Landroid/webkit/WebView;

    invoke-direct {p0, v0, v1, v5}, Lcom/yy/hiyo/app/web/j;->WO(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;)Lcom/yy/appbase/service/web/a;

    move-result-object p1

    return-object p1

    :cond_9
    sget v0, Lcom/yy/hiyo/main/msg/a;->M:I

    if-ne v0, v1, :cond_c

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-lt v0, v4, :cond_e

    aget-object v0, p1, v3

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    aget-object p1, p1, v2

    if-eqz p1, :cond_a

    instance-of v1, p1, Lcom/yy/webservice/webpanel/IWebPanelCallback;

    if-eqz v1, :cond_e

    :cond_a
    if-eqz p1, :cond_b

    move-object v5, p1

    check-cast v5, Lcom/yy/webservice/webpanel/IWebPanelCallback;

    :cond_b
    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v5}, Lcom/yy/hiyo/app/web/j;->ny(Landroid/view/ViewGroup;Lcom/yy/webservice/webpanel/IWebPanelCallback;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    return-object p1

    :cond_c
    sget v0, Lcom/yy/hiyo/main/msg/a;->F:I

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/event/JsEvent;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/yy/webservice/event/JsEvent;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->Ai(Lcom/yy/webservice/event/JsEvent;)V

    return-object v5

    :cond_d
    sget p1, Lcom/yy/hiyo/main/msg/a;->N:I

    if-ne p1, v1, :cond_e

    new-instance p1, Lcom/yy/hiyo/app/web/j$o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/j$o;-><init>(Lcom/yy/hiyo/app/web/j;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :cond_e
    return-object v5
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->kP(Z)V

    goto/16 :goto_1

    :cond_1
    sget v1, Lcom/yy/framework/core/e;->q:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/app/web/j;->g:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lcom/yy/hiyo/app/web/j;->g:Z

    iput v2, p0, Lcom/yy/hiyo/app/web/j;->l:I

    iput-boolean v2, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->uP()V

    goto :goto_1

    :cond_3
    sget v1, Lcom/yy/framework/core/e;->j:I

    if-ne v0, v1, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/app/web/j$r;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/j$r;-><init>(Lcom/yy/hiyo/app/web/j;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/j;->gP()V

    goto :goto_1

    :cond_5
    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne v1, v0, :cond_6

    iput-boolean v2, p0, Lcom/yy/hiyo/app/web/j;->g:Z

    iput v2, p0, Lcom/yy/hiyo/app/web/j;->l:I

    iput-boolean v2, p0, Lcom/yy/hiyo/app/web/j;->h:Z

    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/j;->oP(I)V

    goto :goto_1

    :cond_6
    sget v1, Lcom/yy/framework/core/e;->o:I

    if-ne v0, v1, :cond_7

    const/4 p1, 0x2

    goto :goto_0

    :cond_7
    sget v1, Lcom/yy/framework/core/e;->l:I

    if-ne v0, v1, :cond_8

    new-instance p1, Lcom/yy/hiyo/app/web/j$s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/j$s;-><init>(Lcom/yy/hiyo/app/web/j;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    sget v1, Lcom/yy/framework/core/a0;->t0:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yy/webservice/WebEnvSettings;

    const/4 v0, 0x0

    const-string v1, "backUrl"

    invoke-virtual {p1, v1, v0}, Lcom/yy/webservice/WebEnvSettings;->getBussinessTag(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_9
    :goto_1
    return-void
.end method

.method public onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/j$i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/app/web/j$i;-><init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V

    new-instance p3, Lcom/yy/hiyo/app/web/j$j;

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/yy/hiyo/app/web/j$j;-><init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V

    sget p1, Lcom/yy/base/taskexecutor/u;->a:I

    const-wide/16 v0, 0x0

    invoke-static {p3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    return-void
.end method
