.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n;->a(Lcom/yy/hiyo/channel/plugins/family/base/a;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "disband_group_click_cancel"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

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
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->QO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->j(Lcom/yy/hiyo/channel/base/service/j$b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f0;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "disband_group_click_sure"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->r4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
