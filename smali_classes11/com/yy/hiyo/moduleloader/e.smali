.class public final Lcom/yy/hiyo/moduleloader/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/main/base/a;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/moduleloader/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/moduleloader/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/moduleloader/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/e;->a:Lcom/yy/hiyo/moduleloader/h;

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/g0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/e;->c(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/g0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/e;->e(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/w;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/g0;
    .locals 0

    sget-object p1, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/moduleloader/b;->h(Lcom/yy/framework/core/m;)Lcom/yy/appbase/service/g0;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/mixmodule/z;->m()V

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/screenshot/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/wallet/a;->b()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/w;

    new-instance v2, Lcom/yy/hiyo/moduleloader/d;

    invoke-direct {v2}, Lcom/yy/hiyo/moduleloader/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/w;
    .locals 0

    sget-object p1, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/moduleloader/b;->g(Lcom/yy/framework/core/m;)Lcom/yy/appbase/service/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    return-void
.end method

.method public initModuleAfterStartup()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/e;->d()V

    return-void
.end method

.method public initModuleAfterStartupFiveSecond()V
    .locals 0

    return-void
.end method

.method public initModuleAfterStartupOneSecond()V
    .locals 0

    return-void
.end method

.method public initModuleAfterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public initModuleAfterStartupThreeSecond()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/e;->a:Lcom/yy/hiyo/moduleloader/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/b;->f()Lcom/yy/appbase/core/c;

    move-result-object v0

    const-string v2, "com.yy.hiyo.mixmodule.whatsappsticker.WhatsAppStickerModuleLoader"

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/moduleloader/h;->a(Ljava/lang/String;Lcom/yy/appbase/core/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/e;->a:Lcom/yy/hiyo/moduleloader/h;

    new-instance v1, Lcom/yy/hiyo/moduleloader/fakeModules/search/f;

    invoke-direct {v1}, Lcom/yy/hiyo/moduleloader/fakeModules/search/f;-><init>()V

    const-string v2, "com.yy.hiyo.search.SearchModuleLoader"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/moduleloader/h;->a(Ljava/lang/String;Lcom/yy/appbase/core/c;)V

    return-void
.end method

.method public initModuleDeforeStartup()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/moduleloader/c;

    invoke-direct {v2}, Lcom/yy/hiyo/moduleloader/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method
