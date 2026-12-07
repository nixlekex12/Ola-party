.class public final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;
.super Lcom/yy/appbase/service/EmptyWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/joyy/hido/setting/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "from(context)"

    const-string v2, "DeviceManageV2"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/service/EmptyWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/joyy/hido/setting/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/joyy/hido/setting/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/d;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(baseLayer\u2026V2WindowBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->b:Lcom/joyy/hido/setting/databinding/d;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    const-class v3, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    new-instance v4, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;

    invoke-direct {v4, v1, v2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;-><init>(Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-static {v2, v3, v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/joyy/hido/setting/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v3, Lcom/joyy/hiyo/setting/security/devicemanage/e;

    invoke-direct {v3, p0, v1, v2}, Lcom/joyy/hiyo/setting/security/devicemanage/e;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;

    invoke-direct {v0, p0, v1, v2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$3;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V

    new-instance v3, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$a;

    invoke-direct {v3, v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    invoke-direct {p0, v1, v2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Kc(Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Ec(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

.method private static final Ec(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Kc(Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/joyy/hido/setting/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->b:Lcom/joyy/hido/setting/databinding/d;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->c:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Kc(Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

.method private final Kc(Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 2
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

    const-class v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/e;

    new-instance v1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$1;

    invoke-direct {v1, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$1;-><init>(Ljava/util/List;Lme/drakeet/multitype/f;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$2;

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$2;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/security/setting/e;->hd(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final onLoginAuthChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isEnableTrustDevice"
        sourceClass = Lcom/yy/hiyo/login/security/setting/AccountDevices;
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "intent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->b:Lcom/joyy/hido/setting/databinding/d;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d;->f:Lcom/yy/weight/SwitchButton;

    invoke-virtual {v0, p1}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->b:Lcom/joyy/hido/setting/databinding/d;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method
