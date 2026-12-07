.class Lcom/yy/hiyo/home/base/startup/j$m;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "m"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j$m;-><init>()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/j$m;->e()V

    return-void
.end method

.method private static synthetic e()V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/home/base/startup/m;

    invoke-direct {v1}, Lcom/yy/hiyo/home/base/startup/m;-><init>()V

    const-wide/16 v2, 0x1f40

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "StepAfterFinish"

    return-object v0
.end method
