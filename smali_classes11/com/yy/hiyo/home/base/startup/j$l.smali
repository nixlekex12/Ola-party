.class Lcom/yy/hiyo/home/base/startup/j$l;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/home/base/startup/j;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/home/base/startup/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$l;->b:Lcom/yy/hiyo/home/base/startup/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$l;-><init>(Lcom/yy/hiyo/home/base/startup/j;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/j$l;->e()V

    return-void
.end method

.method private static synthetic e()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/c;->d()V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->X6()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/home/base/startup/l;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/startup/l;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "StepLoadCocosSo"

    return-object v0
.end method
