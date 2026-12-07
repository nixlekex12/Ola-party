.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoModuleLoader;
.super Lcom/yy/appbase/core/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/e;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoModuleLoader;->registerOpenMultiVideoRoomCotroller$lambda$0(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    move-result-object p0

    return-object p0
.end method

.method private final registerOpenMultiVideoRoomCotroller()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->k0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/multivideo/h;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/multivideo/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerOpenMultiVideoRoomCotroller$lambda$0(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    const-string v1, "env"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartupThreeSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoModuleLoader;->registerOpenMultiVideoRoomCotroller()V

    return-void
.end method
