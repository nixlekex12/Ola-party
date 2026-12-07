.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->invoke(Lcom/yy/hiyo/login/security/setting/e;)V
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


# instance fields
.field final synthetic $this_serviceOf:Lcom/yy/hiyo/login/security/setting/e;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;->$this_serviceOf:Lcom/yy/hiyo/login/security/setting/e;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchBtnOverlap afterSetPassword: isEnableTrustDevice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;->$this_serviceOf:Lcom/yy/hiyo/login/security/setting/e;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/AccountDevices;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->isEnableTrustDevice()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.DeviceManageV2Window"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Fc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/joyy/hido/setting/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d;->f:Lcom/yy/weight/SwitchButton;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;->$this_serviceOf:Lcom/yy/hiyo/login/security/setting/e;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/AccountDevices;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->isEnableTrustDevice()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    return-void
.end method
