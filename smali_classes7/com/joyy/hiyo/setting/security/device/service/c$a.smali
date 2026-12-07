.class public final Lcom/joyy/hiyo/setting/security/device/service/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/c;->id()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/joyy/hiyo/setting/security/device/service/c;

.field final synthetic c:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/device/service/c;Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->b:Lcom/joyy/hiyo/setting/security/device/service/c;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->c:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->b:Lcom/joyy/hiyo/setting/security/device/service/c;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->c:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/device/service/c;->b(Lcom/joyy/hiyo/setting/security/device/service/c;Ljava/lang/ref/WeakReference;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->c:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->b:Lcom/joyy/hiyo/setting/security/device/service/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/device/service/c;->b(Lcom/joyy/hiyo/setting/security/device/service/c;Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/joyy/hiyo/setting/security/device/service/c$b;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/c$a;->b:Lcom/joyy/hiyo/setting/security/device/service/c;

    invoke-direct {v0, p1, v1}, Lcom/joyy/hiyo/setting/security/device/service/c$b;-><init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/device/service/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
