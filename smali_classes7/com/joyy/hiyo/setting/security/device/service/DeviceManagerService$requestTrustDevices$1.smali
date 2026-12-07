.class final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->hd(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/device/service/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/device/service/p;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;->invoke(Lcom/joyy/hiyo/setting/security/device/service/p;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/device/service/p;)V
    .locals 2
    .param p1    # Lcom/joyy/hiyo/setting/security/device/service/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/p;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setTrustDevices(Ljava/util/List;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$requestTrustDevices$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/device/service/p;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
