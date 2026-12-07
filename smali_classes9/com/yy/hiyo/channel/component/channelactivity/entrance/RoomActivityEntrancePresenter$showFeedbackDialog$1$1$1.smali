.class final Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;->invoke(Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;)V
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
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $res:Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

.field final synthetic $this_apply:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;",
            "Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$res:Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$list:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$res:Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v2, "res.act_info.act_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$res:Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const-string v2, "res.act_info.cover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$list:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->l(Ljava/util/List;)V

    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;->$res:Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v5, v0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v3, "room_activity_feedback_window_show"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
