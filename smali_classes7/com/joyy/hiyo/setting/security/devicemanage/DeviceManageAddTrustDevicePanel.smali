.class public final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Acc\u2026hAddListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->a:Lcom/joyy/hido/setting/databinding/l;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->lc(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->mc(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)Lcom/joyy/hido/setting/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->a:Lcom/joyy/hido/setting/databinding/l;

    return-object p0
.end method

.method private static final lc(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "$manager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    return-void
.end method

.method private static final mc(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "$manager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onDevicesAdd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.DeviceManageAddTrustDevicePanel"

    const-string v2, "setData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/e;

    new-instance v1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$1;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;Lcom/yy/hiyo/login/security/setting/e;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$setData$1$2;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/security/setting/e;->cI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final show()V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$a;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel$a;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageAddTrustDevicePanel;->a:Lcom/joyy/hido/setting/databinding/l;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/l;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/joyy/hiyo/setting/security/devicemanage/c;

    invoke-direct {v2, v0}, Lcom/joyy/hiyo/setting/security/devicemanage/c;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/devicemanage/d;

    invoke-direct {v1, v0}, Lcom/joyy/hiyo/setting/security/devicemanage/d;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
