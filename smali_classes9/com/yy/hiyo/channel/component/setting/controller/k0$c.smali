.class public final Lcom/yy/hiyo/channel/component/setting/controller/k0$c;
.super Lcom/yy/appbase/ui/dialog/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/k0;->rb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/k0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/o0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/dialog/o0;->onCancel()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onResetGroupBgCancel(Ljava/lang/String;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->wO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/e2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/k0$c$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/k0$c$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->h(Lcom/yy/hiyo/channel/base/service/y$j;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onResetGroupBgConfirm(Ljava/lang/String;)V

    return-void
.end method
