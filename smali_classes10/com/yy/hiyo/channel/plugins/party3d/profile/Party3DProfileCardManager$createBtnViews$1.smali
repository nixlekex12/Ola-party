.class final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->e()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->R0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/virtual/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->T0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->ma(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    sget v3, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v3, v1, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->T0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->T0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    move-result-object v2

    iget-wide v4, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const-string v2, "target_uid"

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    const/16 v2, 0xe

    const-string v4, "bundle_im_from"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0xb

    const-string v4, "im_page_source"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method
