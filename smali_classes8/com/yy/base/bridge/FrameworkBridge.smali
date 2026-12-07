.class public final enum Lcom/yy/base/bridge/FrameworkBridge;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/bridge/FrameworkBridge$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/bridge/FrameworkBridge;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/bridge/FrameworkBridge;

.field public static final enum INSTANCE:Lcom/yy/base/bridge/FrameworkBridge;


# instance fields
.field private externalConfig:Lcom/yy/base/bridge/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/base/bridge/FrameworkBridge;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/bridge/FrameworkBridge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/bridge/FrameworkBridge;->INSTANCE:Lcom/yy/base/bridge/FrameworkBridge;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/base/bridge/FrameworkBridge;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/base/bridge/FrameworkBridge;->$VALUES:[Lcom/yy/base/bridge/FrameworkBridge;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private setLogger()V
    .locals 1

    new-instance v0, Lcom/yy/base/bridge/FrameworkBridge$a;

    invoke-direct {v0, p0}, Lcom/yy/base/bridge/FrameworkBridge$a;-><init>(Lcom/yy/base/bridge/FrameworkBridge;)V

    invoke-static {v0}, Lcom/yy/base/a;->p(Lcom/yy/base/a$b;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/bridge/FrameworkBridge;
    .locals 1

    const-class v0, Lcom/yy/base/bridge/FrameworkBridge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/bridge/FrameworkBridge;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/bridge/FrameworkBridge;
    .locals 1

    sget-object v0, Lcom/yy/base/bridge/FrameworkBridge;->$VALUES:[Lcom/yy/base/bridge/FrameworkBridge;

    invoke-virtual {v0}, [Lcom/yy/base/bridge/FrameworkBridge;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/bridge/FrameworkBridge;

    return-object v0
.end method


# virtual methods
.method public canUseWebp()Z
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/h;->h(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget v0, Lcom/yy/base/utils/x1;->f:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/yy/base/utils/x1;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/x1;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput v0, Lcom/yy/base/utils/x1;->f:I

    :cond_2
    sget v0, Lcom/yy/base/utils/x1;->f:I

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public getDialogLinkManagerCreator()Lcom/yy/base/bridge/FrameworkBridge$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/bridge/d;->e()Lcom/yy/base/bridge/FrameworkBridge$b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getExternalConfig()Lcom/yy/base/bridge/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    return-object v0
.end method

.method public getGraceExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/bridge/d;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->H()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/yy/base/bridge/d;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Lcom/yy/base/bridge/a;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/base/bridge/a;->b()Lcom/yy/base/bridge/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    invoke-direct {p0}, Lcom/yy/base/bridge/FrameworkBridge;->setLogger()V

    new-instance v0, Lcom/yy/base/bridge/k;

    invoke-direct {v0}, Lcom/yy/base/bridge/k;-><init>()V

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/a;->b(Lcom/yy/base/memoryrecycle/a$a;)V

    new-instance v0, Lcom/yy/base/bridge/l;

    invoke-direct {v0}, Lcom/yy/base/bridge/l;-><init>()V

    invoke-static {v0}, Lcom/yy/base/utils/bridge/d;->f(Lcom/yy/base/utils/bridge/b;)V

    new-instance v0, Lcom/yy/base/bridge/b;

    invoke-direct {v0}, Lcom/yy/base/bridge/b;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/bridge/b;->d(Lcom/yy/framework/bridge/a;)V

    invoke-virtual {p1}, Lcom/yy/base/bridge/a;->c()Z

    move-result v0

    sput-boolean v0, Lcom/yy/base/a;->d:Z

    invoke-virtual {p1}, Lcom/yy/base/bridge/a;->a()Z

    move-result p1

    sput-boolean p1, Lcom/yy/base/a;->b:Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->H()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/f;->r(Ljava/util/concurrent/ExecutorService;)Lkotlin/Unit;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->C()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/f;->q(Ljava/util/concurrent/ExecutorService;)Lkotlin/Unit;

    sget-object p1, Lcom/opensource/svgaplayer/SVGAParser;->f:Lcom/opensource/svgaplayer/SVGAParser$a;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->H()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAParser$a;->b(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    iget-object v0, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    invoke-interface {v0}, Lcom/yy/base/bridge/d;->d()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->init(Lcom/yy/yylite/hiido/bridge/a;)V

    sget-object p1, Lcom/yy/base/utils/f0;->a:Lcom/yy/base/utils/f0;

    new-instance v0, Lcom/yy/base/bridge/e;

    invoke-direct {v0}, Lcom/yy/base/bridge/e;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/utils/f0;->a(Lcom/yy/base/utils/f0$a;)V

    sget-boolean p1, Lcom/yy/base/g;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    invoke-interface {p1}, Lcom/yy/base/bridge/d;->f()Z

    move-result p1

    invoke-static {p1}, Lcom/hgrouter/HgRouter;->r(Z)V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FrameworkBridge"

    const-string v1, "FrameworkBridge init"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public repairSubSoNotFound()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/bridge/FrameworkBridge;->externalConfig:Lcom/yy/base/bridge/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/bridge/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
