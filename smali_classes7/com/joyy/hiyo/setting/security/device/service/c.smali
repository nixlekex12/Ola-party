.class public final Lcom/joyy/hiyo/setting/security/device/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/security/setting/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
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

.method public static final synthetic b(Lcom/joyy/hiyo/setting/security/device/service/c;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/login/security/setting/f$a;->a(Lcom/yy/hiyo/login/security/setting/f;)Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public id()V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/c;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt;->a()Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;-><init>()V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lcom/joyy/hiyo/setting/security/device/service/c;->b(Lcom/joyy/hiyo/setting/security/device/service/c;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v1}, Lcom/joyy/hiyo/setting/security/device/service/c;->b(Lcom/joyy/hiyo/setting/security/device/service/c;Ljava/lang/ref/WeakReference;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/joyy/hiyo/setting/security/device/service/c$b;

    invoke-direct {v2, v0, p0}, Lcom/joyy/hiyo/setting/security/device/service/c$b;-><init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/device/service/c;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/joyy/hiyo/setting/security/device/service/c$a;

    invoke-direct {v2, v0, p0, v0}, Lcom/joyy/hiyo/setting/security/device/service/c$a;-><init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/device/service/c;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    :goto_3
    sget-object v0, Lcom/joyy/hiyo/setting/b;->a:Lcom/joyy/hiyo/setting/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "device_management_show"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hiyo/setting/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
