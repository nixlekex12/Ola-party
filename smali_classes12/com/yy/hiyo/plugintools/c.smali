.class public final Lcom/yy/hiyo/plugintools/c;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/plugintools/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/c;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/plugintools/base/a;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/plugintools/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/plugintools/d;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/d;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/plugintools/base/a;

    new-instance v2, Lcom/yy/hiyo/plugintools/b;

    invoke-direct {v2}, Lcom/yy/hiyo/plugintools/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method
