.class final Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$1;->invoke(Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;->room_acts:Ljava/util/List;

    const-string v0, "res.room_acts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/callact/RoomAct;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/RoomAct;->act_details:Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "it.is_uid_booked"

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnet/ihago/channel/srv/callact/ActDetail;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->sf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Lcom/yy/base/utils/i1;

    move-result-object v5

    iget-object v6, v4, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v6, v6, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v4, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v5, v5, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v6

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_3

    :goto_0
    iget-object v5, v4, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v5, v5, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v6

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_4

    iget-object v4, v4, Lnet/ihago/channel/srv/callact/ActDetail;->is_uid_booked:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lnet/ihago/channel/srv/callact/ActDetail;

    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iget-object v0, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v4

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x2

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v0, 0x1

    :goto_4
    iget-object v4, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    const-string v5, "it.act_info"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lnet/ihago/channel/srv/callact/ActDetail;->is_uid_booked:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1, v0, v4, v2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->wf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->sf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Lcom/yy/base/utils/i1;

    move-result-object p1

    iget-object v0, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/yy/base/utils/i1;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_8
    return-void
.end method
