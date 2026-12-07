.class public final Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->dd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    iput-boolean p2, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->xc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->wc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-boolean v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Ac(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)Lcom/yy/weight/SwitchButton;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "noDisturbSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Bc(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    return-void
.end method
