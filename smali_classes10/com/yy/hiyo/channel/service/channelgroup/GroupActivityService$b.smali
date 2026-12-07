.class public final Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/callact/ActMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/channel/srv/callact/ActMsg;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/ActMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lnet/ihago/channel/srv/callact/Uri;->fromValue(I)Lnet/ihago/channel/srv/callact/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActCreate:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->b(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->setActivity(Lnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->e(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;ILnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->d(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;Lnet/ihago/channel/srv/callact/ActInfo;)V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActPrepare:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->b(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActPrepareMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->setActivity(Lnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActPrepareMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->e(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;ILnet/ihago/channel/srv/callact/ActInfo;)V

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActCancel:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->b(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActCancelMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->setActivity(Lnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_CANCELED:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActCancelMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActStart:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->b(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActStartMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->setActivity(Lnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActStartMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    goto :goto_0

    :cond_3
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActEnd:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->b(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActEndMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->setActivity(Lnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_DELETE:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActEndMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    goto :goto_0

    :cond_4
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriAwardSettle:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt;->c(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;Lnet/ihago/channel/srv/callact/ActMsg;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.callact"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;->a(Lnet/ihago/channel/srv/callact/ActMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
