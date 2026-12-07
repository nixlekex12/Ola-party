.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/login/security/setting/e;",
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

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lme/drakeet/multitype/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->$data:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->$adapter:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->invoke$lambda$1(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->invoke$lambda$0(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->invoke$lambda$2(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    const-string p4, "$this_serviceOf"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$adapter"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;

    invoke-direct {p4, p1, p5, p2, p3}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$1$1;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;ZLjava/util/List;Lme/drakeet/multitype/f;)V

    invoke-interface {p0, p5, p4}, Lcom/yy/hiyo/login/security/setting/e;->cp(ZLkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lkotlin/Pair;

    if-eqz p5, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string p2, "one_tap_login_switch_button_click"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const-string p1, "device_management_pg_one_tap_login_switch_click"

    invoke-static {p1, p0}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$adapter"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p3, p0, v0, v1, v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$2$1;

    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$2$1;-><init>(Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-virtual {p3, p0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->setData(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->show()V

    const-string p0, "add_authorized_device_click"

    invoke-static {p0, v0, v1, v0}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_serviceOf"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;

    invoke-direct {p2, p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3$3$1;-><init>(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V

    const/4 p0, 0x2

    invoke-static {p0, p2}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/security/setting/e;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->invoke(Lcom/yy/hiyo/login/security/setting/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/security/setting/e;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/login/security/setting/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Ic(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Fc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/joyy/hido/setting/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d;->f:Lcom/yy/weight/SwitchButton;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->$data:Ljava/util/List;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->$adapter:Lme/drakeet/multitype/f;

    new-instance v4, Lcom/joyy/hiyo/setting/security/devicemanage/f;

    invoke-direct {v4, p1, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/devicemanage/f;-><init>(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-virtual {v0, v4}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Fc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/joyy/hido/setting/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->$data:Ljava/util/List;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->$adapter:Lme/drakeet/multitype/f;

    new-instance v4, Lcom/joyy/hiyo/setting/security/devicemanage/g;

    invoke-direct {v4, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/devicemanage/g;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Fc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/joyy/hido/setting/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d;->j:Landroid/view/View;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    new-instance v2, Lcom/joyy/hiyo/setting/security/devicemanage/h;

    invoke-direct {v2, p1, v1}, Lcom/joyy/hiyo/setting/security/devicemanage/h;-><init>(Lcom/yy/hiyo/login/security/setting/e;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
