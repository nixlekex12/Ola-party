.class public final Lcom/yy/hiyo/channel/service/request/config/a$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/config/a;->q(Lcom/yy/appbase/callback/b;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/StartShowPageRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/service/request/config/a;

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/config/a;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/request/config/a;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/a$a;->d:Lcom/yy/hiyo/channel/service/request/config/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/config/a$a;->f:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPermission retryWhenError. errorCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelPermissionRequestManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/a$a;->f:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1, p3, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/service/request/config/a$a$c;

    invoke-direct {v1, p1, p3, p2}, Lcom/yy/hiyo/channel/service/request/config/a$a$c;-><init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return v0
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChannelPermissionRequestManager"

    const-string v2, "getPermission retryWhenTimeout."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/config/a$a;->f:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x64

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "ChannelPermissionRequestManager#getPermission retryWhenTimeout"

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/service/request/config/a$a$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/service/request/config/a$a$d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/config/a$a;->m(Lnet/ihago/channel/srv/mgr/StartShowPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/StartShowPageRes;JLjava/lang/String;)V
    .locals 37
    .param p1    # Lnet/ihago/channel/srv/mgr/StartShowPageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const-class v5, Lcom/yy/hiyo/channel/creator/service/c;

    const-string v6, "message"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v6

    const-string v7, "ChannelPermissionRequestManager"

    if-eqz v6, :cond_2

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_share_screen:Ljava/lang/Boolean;

    const-string v3, "message.permit_share_screen"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/yy/base/env/l;->y0:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-object v9, v3

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_multivideo:Ljava/lang/Boolean;

    const-string v6, "message.permit_multivideo"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_audio:Ljava/lang/Boolean;

    const-string v15, "message.permit_radio_audio"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_video:Ljava/lang/Boolean;

    const-string v14, "message.permit_radio_video"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_chat:Ljava/lang/Boolean;

    const-string v13, "message.permit_chat"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_channel_count:Ljava/lang/Integer;

    const-string v8, "message.max_channel_count"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v8, v14

    move v14, v4

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cid:Ljava/lang/String;

    move-object/from16 p2, v8

    move-object v8, v15

    move-object v15, v4

    move-object/from16 p3, v8

    const-string v8, "message.cid"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_show_channel_count:Ljava/lang/Integer;

    const-string v8, "message.max_show_channel_count"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar:Ljava/lang/String;

    move-object/from16 v17, v4

    const-string v8, "message.room_avatar"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_3d_party:Ljava/lang/String;

    move-object/from16 v18, v4

    const-string v8, "message.room_avatar_3d_party"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->is_cover_audit:Ljava/lang/Boolean;

    const-string v8, "message.is_cover_audit"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->mod_cname_limit_time:Ljava/lang/Integer;

    const-string v8, "message.mod_cname_limit_time"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->only_live:Ljava/lang/Boolean;

    const-string v8, "message.only_live"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->tabs:Ljava/util/List;

    move-object/from16 v23, v4

    const-string v8, "message.tabs"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_seat_patterns:Ljava/util/List;

    move-object/from16 v24, v4

    const-string v8, "message.chat_seat_patterns"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_current_seat_pattern:Ljava/lang/Long;

    const-string v8, "message.chat_current_seat_pattern"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    new-instance v28, Lcom/yy/hiyo/channel/base/bean/b1;

    move-object/from16 v27, v28

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object v4, v4, Lnet/ihago/channel/srv/paidshow/StepsConf;->tickets:Ljava/util/List;

    const-string v8, "message.paid_show_steps.tickets"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object v8, v8, Lnet/ihago/channel/srv/paidshow/StepsConf;->viewers:Ljava/util/List;

    move-object/from16 p4, v6

    const-string v6, "message.paid_show_steps.viewers"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object v6, v6, Lnet/ihago/channel/srv/paidshow/StepsConf;->viewer_free_time:Ljava/lang/Long;

    move-object/from16 v36, v7

    const-string v7, "message.paid_show_steps.viewer_free_time"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const/16 v33, 0x0

    const/16 v34, 0x8

    const/16 v35, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    invoke-direct/range {v28 .. v35}, Lcom/yy/hiyo/channel/base/bean/b1;-><init>(Ljava/util/List;Ljava/util/List;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v22, v2

    invoke-direct/range {v9 .. v27}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;-><init>(ZZZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZZLjava/util/List;Ljava/util/List;JLcom/yy/hiyo/channel/base/bean/b1;)V

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/creator/service/c;

    iget-object v6, v0, Lcom/yy/hiyo/channel/service/request/config/a$a;->d:Lcom/yy/hiyo/channel/service/request/config/a;

    iget-object v7, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->usable_seat_patterns:Ljava/util/List;

    const-string v8, "message.usable_seat_patterns"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/service/request/config/a;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/yy/hiyo/channel/creator/service/c;->rD(Ljava/util/List;)V

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/creator/service/c;

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/request/config/a$a;->d:Lcom/yy/hiyo/channel/service/request/config/a;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->current_seat_patterns:Ljava/util/List;

    const-string v7, "message.current_seat_patterns"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/service/request/config/a;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/creator/service/c;->B3(Ljava/util/List;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPermission success multiVideoPermission:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", movie:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_share_screen:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", huawei:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/yy/base/env/l;->y0:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " 3dcover = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_3d_party:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    move-object/from16 v5, v36

    invoke-static {v5, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_permit_multivideo"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_multivideo:Ljava/lang/Boolean;

    move-object/from16 v6, p4

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_permit_radio_audio"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_audio:Ljava/lang/Boolean;

    move-object/from16 v6, p3

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_permit_radio_video"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_video:Ljava/lang/Boolean;

    move-object/from16 v6, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_permitmovie"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_create_channel_tab_list"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->tabs:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/config/a$a;->f:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yy/hiyo/channel/service/request/config/a$a$a;

    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/channel/service/request/config/a$a$a;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    move-object v5, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getPermission respond err. errorCode:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " reason:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/config/a$a;->f:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v5

    if-eqz v5, :cond_3

    long-to-int v3, v2

    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {v1, v3, v4, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/yy/hiyo/channel/service/request/config/a$a$b;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/request/config/a$a$b;-><init>(Lcom/yy/appbase/callback/b;JLjava/lang/String;)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
