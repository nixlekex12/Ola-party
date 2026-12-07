.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->EO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
