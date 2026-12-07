.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;->invoke(Landroid/view/ViewGroup;)Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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


# direct methods
.method constructor <init>(Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lme/drakeet/multitype/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;->$data:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;->$adapter:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;->invoke(Lcom/yy/hiyo/login/security/setting/AccountDevice;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/security/setting/AccountDevice;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/login/security/setting/AccountDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1$1;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;->$data:Ljava/util/List;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;->$adapter:Lme/drakeet/multitype/f;

    invoke-direct {v2, p1, v3, v4}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1$1;-><init>(Lcom/yy/hiyo/login/security/setting/AccountDevice;Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/login/security/setting/e;->tw(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
