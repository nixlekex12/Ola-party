.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1114dc

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "my cache role: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "ChannelSelectorController"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/q1;->getCurSelectedTag()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setItemSelected(I)V

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->q0(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_6
    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {p2, v1, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomCreateLabelClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;)V

    return-void
.end method
