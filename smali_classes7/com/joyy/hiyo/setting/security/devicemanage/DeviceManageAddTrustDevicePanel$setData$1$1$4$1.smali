.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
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
.method constructor <init>(Ljava/util/List;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;->$selectedList:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;->invoke(Lcom/yy/hiyo/login/security/setting/AccountDevice;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/security/setting/AccountDevice;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/security/setting/AccountDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;->$selectedList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;->$selectedList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->jc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)Lcom/joyy/hido/setting/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;->$selectedList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
