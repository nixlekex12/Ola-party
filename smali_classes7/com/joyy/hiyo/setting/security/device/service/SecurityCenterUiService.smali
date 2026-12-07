.class public final Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/security/setting/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final c(Z)V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p0, v0, p1}, Lcom/yy/appbase/service/o0;->b(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0, v1}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->b(Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService$a;

    invoke-direct {p1, v0, p0}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService$a;-><init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-void
.end method

.method static synthetic d(Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->c(Z)V

    return-void
.end method


# virtual methods
.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/login/security/setting/g$a;->a(Lcom/yy/hiyo/login/security/setting/g;)Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public hD(Z)V
    .locals 1

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getHasPassword()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-class p1, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/b;

    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService$openSecurityCenter$1;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService$openSecurityCenter$1;-><init>(Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;)V

    invoke-interface {p1, v0}, Lcom/joyy/hiyo/setting/security/password/b;->k5(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->c(Z)V

    :goto_0
    return-void
.end method

.method public rC()V
    .locals 4

    new-instance v0, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryWindow;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryWindow;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public wy()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
