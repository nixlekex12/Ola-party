.class public Lcom/yy/hiyo/translate/b;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/translate/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/translate/b;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/translate/base/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/translate/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/translate/TranslateService;

    invoke-direct {p0}, Lcom/yy/hiyo/translate/TranslateService;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/translate/base/a;

    new-instance v2, Lcom/yy/hiyo/translate/a;

    invoke-direct {v2}, Lcom/yy/hiyo/translate/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method
