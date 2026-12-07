.class public Lcom/yy/hiyo/camera/CameraModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/camera/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/CameraModuleLoader;->lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/camera/base/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/camera/base/a;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/camera/camera/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/camera/i;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static registerAblumSelectController()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->b:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->c:I

    const/4 v3, 0x2

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;

    new-instance v4, Lcom/yy/hiyo/camera/d;

    invoke-direct {v4}, Lcom/yy/hiyo/camera/d;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static registerAlbumSelectPreviewController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->e:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->f:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;

    new-instance v4, Lcom/yy/hiyo/camera/a;

    invoke-direct {v4}, Lcom/yy/hiyo/camera/a;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static registerPhotoController()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO_FOR_POST:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PHOTO:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PHOTO_WHEN_MSG_REVOKED:I

    const/4 v4, 0x3

    aput v1, v0, v4

    new-array v1, v3, [I

    sget v3, Lcom/yy/framework/core/a0;->B:I

    aput v3, v1, v2

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/camera/photo/f;

    new-instance v4, Lcom/yy/hiyo/camera/b;

    invoke-direct {v4}, Lcom/yy/hiyo/camera/b;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    new-instance v2, Lcom/yy/hiyo/camera/c;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/hiyo/camera/CameraModuleLoader;->registerPhotoController()V

    invoke-static {}, Lcom/yy/hiyo/camera/CameraModuleLoader;->registerAblumSelectController()V

    invoke-static {}, Lcom/yy/hiyo/camera/CameraModuleLoader;->registerAlbumSelectPreviewController()V

    return-void
.end method
