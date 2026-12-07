.class public final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/security/setting/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/login/security/setting/AccountDevices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/joyy/hiyo/setting/security/device/service/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->a:Ljava/util/Map;

    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/b;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/device/service/b;-><init>()V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b:Lcom/joyy/hiyo/setting/security/device/service/b;

    return-void
.end method

.method public static final synthetic b(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)Lcom/joyy/hiyo/setting/security/device/service/b;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b:Lcom/joyy/hiyo/setting/security/device/service/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->f()V

    return-void
.end method

.method public static final synthetic d(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->h()V

    return-void
.end method

.method private final f()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.DeviceManagerService"

    const-string v2, "logoutMainDevice"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k7$a;->e()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    new-instance v2, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$a;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$a;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final h()V
    .locals 11

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/login/security/setting/Device;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/Device;->isMain()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yy/hiyo/login/security/setting/Device;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/security/setting/Device;->setMain(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/Device;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/Device;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_4
    check-cast v2, Lcom/yy/hiyo/login/security/setting/Device;

    if-nez v2, :cond_5

    new-instance v2, Lcom/yy/hiyo/login/security/setting/Device;

    invoke-static {}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v2

    move-object v5, v1

    move-wide v6, v7

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/login/security/setting/Device;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/login/security/setting/Device;->setMain(Z)V

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setMainDevice(Lcom/yy/hiyo/login/security/setting/Device;)V

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getDeviceList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setDeviceList(Ljava/util/List;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v0

    return-object v0
.end method

.method public UJ()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b:Lcom/joyy/hiyo/setting/security/device/service/b;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/device/service/b;->g()Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1;-><init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public cI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b:Lcom/joyy/hiyo/setting/security/device/service/b;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/device/service/b;->h()Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestLoginHistory$1;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestLoginHistory$1;-><init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestLoginHistory$2;

    invoke-direct {v0, p2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestLoginHistory$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public cp(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;-><init>(ZLcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e()Lcom/yy/hiyo/login/security/setting/AccountDevices;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->a:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/login/security/setting/AccountDevices;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/login/security/setting/AccountDevices;-><init>(J)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/yy/hiyo/login/security/setting/AccountDevices;

    return-object v2
.end method

.method public hd(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b:Lcom/joyy/hiyo/setting/security/device/service/b;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/device/service/b;->j()Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;-><init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$2;

    invoke-direct {v0, p2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public qx(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;-><init>(Ljava/util/List;Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x4

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public tw(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;-><init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x5

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
