.class final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->UJ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/device/service/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/device/service/e;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1;->invoke(Lcom/joyy/hiyo/setting/security/device/service/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/device/service/e;)V
    .locals 11
    .param p1    # Lcom/joyy/hiyo/setting/security/device/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/e;->d()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getLastLoginTimestamp()J

    move-result-wide v5

    new-instance v8, Lcom/yy/hiyo/login/security/setting/Device;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/login/security/setting/Device;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->isMajor()Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/yy/hiyo/login/security/setting/Device;->setMain(Z)V

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/login/security/setting/Device;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/Device;->isMain()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/yy/hiyo/login/security/setting/Device;

    if-nez v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/login/security/setting/Device;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/login/security/setting/Device;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setMainDevice(Lcom/yy/hiyo/login/security/setting/Device;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object p1

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1$a;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestDevices$1$a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setDeviceList(Ljava/util/List;)V

    return-void
.end method
