.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onDevicesAdd:Lkotlin/jvm/functions/Function1;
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

.field final synthetic $selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->$selectedList:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->$onDevicesAdd:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 5
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/login/security/setting/e;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/e;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->$selectedList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5$2;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->$onDevicesAdd:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->$selectedList:Ljava/util/List;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    invoke-direct {v0, v2, v3, v4}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)V

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/login/security/setting/e;->qx(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x2

    const-string v0, "device_authorization_button_click"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method
