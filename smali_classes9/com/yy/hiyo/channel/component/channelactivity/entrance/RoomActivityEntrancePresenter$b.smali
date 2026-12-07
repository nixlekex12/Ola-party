.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;-><init>()V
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->c(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActMsg;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActMsg;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/FeedbackMsg;->act_id:Ljava/lang/String;

    const-string v0, "notify.feedback_msg.act_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->xf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->uf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lnet/ihago/channel/srv/callact/ActMsg;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/callact/ActMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RoomActivityEntrance_TAG"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/callact/Uri;->UriActCreate:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    const-string v2, "notify.act_create_msg.act_info"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->wf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    goto/16 :goto_3

    :cond_2
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActPrepare:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    const-string v2, "actInfo"

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActPrepareMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, p1, v3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->wf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->sf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Lcom/yy/base/utils/i1;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lcom/yy/base/utils/i1;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_3
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActStart:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActStartMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    const/4 v1, 0x2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, v3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->wf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    goto :goto_1

    :cond_4
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActEnd:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    const-wide/16 v4, 0x2710

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActEndMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    const/4 v1, 0x3

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, v3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->wf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->qf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->qf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->qf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_5
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriFeedback:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/j;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/j;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActMsg;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->uf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    :goto_3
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->b(Lnet/ihago/channel/srv/callact/ActMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
