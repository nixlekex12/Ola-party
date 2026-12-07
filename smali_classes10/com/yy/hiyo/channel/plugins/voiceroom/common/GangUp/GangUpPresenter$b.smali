.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->Cf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->lf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportCourseEnterClick(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->h0()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->lf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
