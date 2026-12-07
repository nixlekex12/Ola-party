.class public final Lcom/yy/hiyo/component/publicscreen/p;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/component/publicscreen/model/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/p;->l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/component/publicscreen/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/component/publicscreen/reply/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/p;->n(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/component/publicscreen/reply/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/component/publicscreen/reply/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/p;->p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/component/publicscreen/reply/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/publicscreen/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/p;->k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/publicscreen/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService;-><init>()V

    return-object p0
.end method

.method private static final l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/component/publicscreen/model/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;-><init>()V

    return-object p0
.end method

.method private final m()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->Y0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/component/publicscreen/reply/d;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/m;

    invoke-direct {v3}, Lcom/yy/hiyo/component/publicscreen/m;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final n(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/component/publicscreen/reply/d;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/reply/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final o()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/component/publicscreen/reply/b;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/l;

    invoke-direct {v2}, Lcom/yy/hiyo/component/publicscreen/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/component/publicscreen/reply/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterStartup()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/n;

    invoke-direct {v2}, Lcom/yy/hiyo/component/publicscreen/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/component/publicscreen/model/a;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/o;

    invoke-direct {v2}, Lcom/yy/hiyo/component/publicscreen/o;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/p;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/p;->o()V

    return-void
.end method
