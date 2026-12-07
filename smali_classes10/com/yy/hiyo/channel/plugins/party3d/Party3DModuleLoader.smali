.class public final Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader$party3dAnchorActService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader$party3dAnchorActService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lanchoract/a;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;->h(Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lanchoract/a;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lanchoract/a;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;->i()Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;

    move-result-object p0

    return-object p0
.end method

.method private final i()Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lanchoract/a;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method
