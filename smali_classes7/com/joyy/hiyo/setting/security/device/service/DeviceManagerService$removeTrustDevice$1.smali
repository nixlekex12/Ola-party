.class final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->tw(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

.field final synthetic $device:Ljava/lang/String;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->$device:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)Lcom/joyy/hiyo/setting/security/device/service/b;

    move-result-object v0

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->$device:Ljava/lang/String;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getLoginHistory()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->$device:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {v6}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevType()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    const-string v1, ""

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-class v1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getSecurityToken()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    new-instance v9, Lcom/joyy/hiyo/setting/security/device/service/j;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/joyy/hiyo/setting/security/device/service/j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/joyy/hiyo/setting/security/device/service/b;->i(Lcom/joyy/hiyo/setting/security/device/service/j;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1$2;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->$device:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1$2;-><init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1$3;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$removeTrustDevice$1$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
