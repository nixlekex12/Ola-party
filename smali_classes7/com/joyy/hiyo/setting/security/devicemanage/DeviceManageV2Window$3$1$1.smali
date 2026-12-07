.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lme/drakeet/multitype/f;

.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isChecked:Z

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;ZLjava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lme/drakeet/multitype/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iput-boolean p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->$isChecked:Z

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->$data:Ljava/util/List;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->$adapter:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Fc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/joyy/hido/setting/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/d;->f:Lcom/yy/weight/SwitchButton;

    iget-boolean v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->$isChecked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    :cond_0
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->$data:Ljava/util/List;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;->$adapter:Lme/drakeet/multitype/f;

    invoke-static {p1, v0, v1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Jc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method
