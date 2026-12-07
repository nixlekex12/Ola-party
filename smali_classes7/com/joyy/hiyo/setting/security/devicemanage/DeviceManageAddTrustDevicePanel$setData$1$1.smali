.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->setData(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
        ">;",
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

.field final synthetic $this_with:Lcom/yy/hiyo/login/security/setting/e;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;Lcom/yy/hiyo/login/security/setting/e;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;",
            "Lcom/yy/hiyo/login/security/setting/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->$this_with:Lcom/yy/hiyo/login/security/setting/e;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->$onDevicesAdd:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "devices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData: requestQuestionList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.DeviceManageAddTrustDevicePanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->$this_with:Lcom/yy/hiyo/login/security/setting/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/login/security/setting/AccountDevices;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getTrustDevices()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$a;

    invoke-direct {p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$a;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    new-instance v3, Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;

    invoke-direct {v4, v0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$4$1;-><init>(Ljava/util/List;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)V

    invoke-virtual {v3, v2, v4}, Lcom/joyy/hiyo/setting/security/devicemanage/AddDeviceItem;->hc(Lcom/yy/hiyo/login/security/setting/AccountDevice;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->jc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)Lcom/joyy/hido/setting/databinding/l;

    move-result-object v2

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->jc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)Lcom/joyy/hido/setting/databinding/l;

    move-result-object p1

    iget-object v1, p1, Lcom/joyy/hido/setting/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->$onDevicesAdd:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    invoke-direct {v4, v0, p1, v5}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1$5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
