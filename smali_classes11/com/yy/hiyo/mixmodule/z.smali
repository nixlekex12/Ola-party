.class public Lcom/yy/hiyo/mixmodule/z;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/h0;

.field private final b:Lcom/yy/hiyo/mixmodule/log/LogOptimizer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    new-instance v0, Lcom/yy/hiyo/mixmodule/h0;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/h0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/z;->a:Lcom/yy/hiyo/mixmodule/h0;

    new-instance v0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/z;->b:Lcom/yy/hiyo/mixmodule/log/LogOptimizer;

    return-void
.end method

.method private A()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/e;->k:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    new-instance v3, Lcom/yy/hiyo/mixmodule/x;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/x;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private B()V
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->i:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->j:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_FEED_BACK_AUTO_REPORT_LOG:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_FEED_BACK:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->APPEAL_EVENT:I

    const/4 v2, 0x4

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->REPORT_FEEDBACK:I

    const/4 v2, 0x5

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->k:I

    const/4 v2, 0x6

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/feedback/g;

    new-instance v3, Lcom/yy/hiyo/mixmodule/f;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/f;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private C()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->g:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->h:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/feedback/q;

    new-instance v3, Lcom/yy/hiyo/mixmodule/k;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private D()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/notify/a;->n:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/toast/b;

    new-instance v3, Lcom/yy/hiyo/mixmodule/h;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private E()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/notify/a;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/notify/a;->m:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/toast/e;

    new-instance v3, Lcom/yy/hiyo/mixmodule/j;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private F()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->GLOBAL_LAYOUT_TOAST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/toast/c;

    new-instance v3, Lcom/yy/hiyo/mixmodule/c;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private G()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/notify/a;->o:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/toast/d;

    new-instance v3, Lcom/yy/hiyo/mixmodule/g;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private H()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->n:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->o:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/mixmodule/network/b;

    new-instance v4, Lcom/yy/hiyo/mixmodule/v;

    invoke-direct {v4}, Lcom/yy/hiyo/mixmodule/v;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private I()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->P:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/push/a;

    new-instance v3, Lcom/yy/hiyo/mixmodule/b;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/b;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private J()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_SEND_SHORTCUT_TO_DESKTOP:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_REMOVE_SHORTCUT_FROM_DESKTOP:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_CHECK_SHORTCUT_EXIST:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/shortcut/d;

    new-instance v3, Lcom/yy/hiyo/mixmodule/e;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private K()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/framework/core/d;->MSG_INIT_STATUS_BAR_BRIDGE:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/framework/core/e;->h:I

    aput v2, v0, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController;

    new-instance v4, Lcom/yy/hiyo/mixmodule/o;

    invoke-direct {v4}, Lcom/yy/hiyo/mixmodule/o;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private L()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/notify/a;->w:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/websocket/a;

    new-instance v3, Lcom/yy/hiyo/mixmodule/p;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/p;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/y;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/z;->n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/mixmodule/base/minilist/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/z;->s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/mixmodule/base/minilist/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/z;->o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/r;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/z;->q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/degrade/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/z;->r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/degrade/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/audioplay/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/z;->p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/audioplay/g;

    move-result-object p0

    return-object p0
.end method

.method public static m()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/z$a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/z$a;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->setStatListener(Lcom/yy/appbase/ui/widget/EntranceView$a$a;)V

    return-void
.end method

.method private static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/y;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/mixmodule/oss/i;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/i;-><init>()V

    return-object p0
.end method

.method private static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/z;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;-><init>()V

    return-object p0
.end method

.method private static synthetic p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/audioplay/g;
    .locals 0

    new-instance p0, Lcom/yy/appbase/service/audioplay/e;

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;-><init>()V

    return-object p0
.end method

.method private static synthetic q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/r;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackService;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackService;-><init>()V

    return-object p0
.end method

.method private static synthetic r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/degrade/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;-><init>()V

    return-object p0
.end method

.method private static synthetic s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/mixmodule/base/minilist/b;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/mixmodule/minilist/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/minilist/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private t()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->m:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/mixmodule/aboutus/a;

    new-instance v4, Lcom/yy/hiyo/mixmodule/u;

    invoke-direct {v4}, Lcom/yy/hiyo/mixmodule/u;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private u()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    const/4 v2, 0x4

    new-array v2, v2, [I

    sget v3, Lcom/yy/framework/core/e;->i:I

    aput v3, v2, v0

    sget v0, Lcom/yy/framework/core/e;->e:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v0, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    sget v0, Lcom/yy/framework/core/e;->d:I

    or-int/2addr v0, v3

    const/4 v4, 0x2

    aput v0, v2, v4

    sget v0, Lcom/yy/framework/core/a0;->L:I

    or-int/2addr v0, v3

    const/4 v3, 0x3

    aput v0, v2, v3

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/mixmodule/statusbar/a;

    new-instance v4, Lcom/yy/hiyo/mixmodule/y;

    invoke-direct {v4}, Lcom/yy/hiyo/mixmodule/y;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private v()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/a0;->A:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/auto/a;

    new-instance v3, Lcom/yy/hiyo/mixmodule/d;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private w()V
    .locals 1

    sget v0, Lcom/yy/framework/core/e;->b:I

    return-void
.end method

.method private x()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_WINDOW_CDN_TEST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/cdntest/a;

    new-instance v3, Lcom/yy/hiyo/mixmodule/n;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/n;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private y()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->k:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/country/a;

    new-instance v3, Lcom/yy/hiyo/mixmodule/i;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private z()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->p:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->q:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->r:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/discover/b;

    new-instance v3, Lcom/yy/hiyo/mixmodule/m;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/m;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/mixmodule/l;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/z;

    new-instance v2, Lcom/yy/hiyo/mixmodule/q;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/q;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/audioplay/g;

    new-instance v2, Lcom/yy/hiyo/mixmodule/s;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/s;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/r;

    new-instance v2, Lcom/yy/hiyo/mixmodule/t;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/t;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->w()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->K()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->E()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->D()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->G()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->y()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_INIT_STATUS_BAR_BRIDGE:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public afterStartup()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->L()V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->v()V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/a;->tO()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/z;->a:Lcom/yy/hiyo/mixmodule/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/h0;->n()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/z;->b:Lcom/yy/hiyo/mixmodule/log/LogOptimizer;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->g()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/degrade/a;

    new-instance v2, Lcom/yy/hiyo/mixmodule/a;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->x()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    new-instance v2, Lcom/yy/hiyo/mixmodule/w;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/w;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->J()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/z;->a:Lcom/yy/hiyo/mixmodule/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/h0;->e()V

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/push/l;->o()V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->c()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->I()V

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/cevent/CEventReportService;->m(Z)V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->H()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/z;->a:Lcom/yy/hiyo/mixmodule/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/h0;->g()V

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/push/l;->o()V

    :cond_0
    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/mixmodule/fdwatch/a;->e()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/a0;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/z;->A()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/a;->tO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/a0;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/z;->a:Lcom/yy/hiyo/mixmodule/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/h0;->i()V

    sget-object v0, Lcom/yy/hiyo/mixmodule/windowconfig/b;->a:Lcom/yy/hiyo/mixmodule/windowconfig/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/windowconfig/b;->b()V

    return-void
.end method
