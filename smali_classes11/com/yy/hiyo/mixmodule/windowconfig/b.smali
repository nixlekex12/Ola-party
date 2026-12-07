.class public final Lcom/yy/hiyo/mixmodule/windowconfig/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/mixmodule/windowconfig/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/windowconfig/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/windowconfig/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/mixmodule/windowconfig/b;->a:Lcom/yy/hiyo/mixmodule/windowconfig/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/windowconfig/b;->c()V

    return-void
.end method

.method private static final c()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->d0:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/framework/core/ui/h0$a;

    invoke-direct {v1}, Lcom/yy/framework/core/ui/h0$a;-><init>()V

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/h0$a;->c(Z)Lcom/yy/framework/core/ui/h0$a;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/h0$a;->c(Z)Lcom/yy/framework/core/ui/h0$a;

    :goto_1
    invoke-virtual {v1}, Lcom/yy/framework/core/ui/h0$a;->a()Lcom/yy/framework/core/ui/h0;

    move-result-object v0

    sput-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowConfigure:Lcom/yy/framework/core/ui/h0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/windowconfig/a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/windowconfig/a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
