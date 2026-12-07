.class final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/device/service/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $device:Lcom/yy/hiyo/login/security/setting/Device;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/security/setting/Device;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/login/security/setting/Device;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->$device:Lcom/yy/hiyo/login/security/setting/Device;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/device/service/l;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->invoke(Lcom/joyy/hiyo/setting/security/device/service/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/device/service/l;)V
    .locals 9
    .param p1    # Lcom/joyy/hiyo/setting/security/device/service/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getDeviceList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->$device:Lcom/yy/hiyo/login/security/setting/Device;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/login/security/setting/Device;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/Device;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/Device;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setDeviceList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->$device:Lcom/yy/hiyo/login/security/setting/Device;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/Device;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getMainDevice()Lcom/yy/hiyo/login/security/setting/Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/Device;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$deleteDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object p1

    new-instance v8, Lcom/yy/hiyo/login/security/setting/Device;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/login/security/setting/Device;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v8}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setMainDevice(Lcom/yy/hiyo/login/security/setting/Device;)V

    :cond_2
    return-void
.end method
