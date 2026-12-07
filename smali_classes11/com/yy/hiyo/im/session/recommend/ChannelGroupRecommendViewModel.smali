.class public final Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;
.super Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
.source "SourceFile"


# instance fields
.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/im/session/recommend/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/yy/hiyo/im/session/recommend/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/im/session/recommend/j;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/recommend/j;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->h:Lcom/yy/hiyo/im/session/recommend/j;

    return-void
.end method

.method public static final synthetic gf(Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private final jf(Lcom/yy/hiyo/im/session/recommend/h$b;)V
    .locals 9

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/recommend/h$b;->a()Lnet/ihago/room/api/rrec/RoomTabItem;

    move-result-object v0

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/recommend/h$b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "token"

    invoke-virtual {v0, v4, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    instance-of v5, p1, Lcom/yy/hiyo/im/session/recommend/h$b$a;

    const-string v6, "5"

    const-string v7, "1"

    if-eqz v5, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    instance-of v8, p1, Lcom/yy/hiyo/im/session/recommend/h$b$c;

    if-eqz v8, :cond_1

    const-string v8, "6"

    goto :goto_0

    :cond_1
    instance-of v8, p1, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    if-eqz v8, :cond_2

    move-object v8, v7

    goto :goto_0

    :cond_2
    instance-of v8, p1, Lcom/yy/hiyo/im/session/recommend/h$b$e;

    if-eqz v8, :cond_3

    const-string v8, "8"

    goto :goto_0

    :cond_3
    instance-of v8, p1, Lcom/yy/hiyo/im/session/recommend/h$b$b;

    if-eqz v8, :cond_a

    const-string v8, "9"

    :goto_0
    invoke-direct {v2, v4, v7, v8}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-string v2, "of(channelId)\n          \u2026   )\n            .build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v4, Lcom/yy/appbase/a$d;->f:I

    iput v4, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    instance-of v0, p1, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    if-eqz v0, :cond_4

    move-object v5, v7

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    const-string v0, "2"

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/yy/hiyo/im/session/recommend/h$b$c;

    if-eqz v0, :cond_6

    const-string v0, "3"

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/yy/hiyo/im/session/recommend/h$b$e;

    if-eqz v0, :cond_7

    const-string v0, "4"

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/yy/hiyo/im/session/recommend/h$b$b;

    if-eqz v0, :cond_9

    move-object v5, v6

    :goto_2
    sget-object v0, Lcom/yy/hiyo/im/session/recommend/g;->a:Lcom/yy/hiyo/im/session/recommend/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/recommend/h$b;->a()Lnet/ihago/room/api/rrec/RoomTabItem;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string v4, "imRecommendRes.roomTabItem.gameid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "channelId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/recommend/h$b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/recommend/h$b;->a()Lnet/ihago/room/api/rrec/RoomTabItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->event_tracking_id:Lnet/ihago/room/api/rrec/EventTracking;

    sget-object v6, Lnet/ihago/room/api/rrec/EventTracking;->EVENT_TRACKING_COLD_BOOST:Lnet/ihago/room/api/rrec/EventTracking;

    if-ne p1, v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    const/4 v6, 0x0

    :goto_3
    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/im/session/recommend/g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic lf(Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->kf(Z)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/recommend/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/im/session/recommend/g;->a:Lcom/yy/hiyo/im/session/recommend/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/recommend/g;->c()V

    instance-of v2, v0, Lcom/yy/hiyo/im/session/recommend/h$a;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/b;->g:I

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    sget-object v4, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->IM_SESSION:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;-><init>(Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/recommend/g;->a()V

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/im/session/recommend/h$b;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/hiyo/im/session/recommend/h$b;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->jf(Lcom/yy/hiyo/im/session/recommend/h$b;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->h:Lcom/yy/hiyo/im/session/recommend/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/recommend/h$b;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/recommend/j;->a(I)V

    instance-of v1, v0, Lcom/yy/hiyo/im/session/recommend/h$b$c;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/yy/hiyo/im/session/recommend/h$b$a;

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lcom/yy/hiyo/im/session/recommend/h$b$e;

    :goto_1
    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->kf(Z)Landroidx/lifecycle/LiveData;

    :cond_4
    :goto_2
    return-void
.end method

.method public final if()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/recommend/h;

    instance-of v0, v0, Lcom/yy/hiyo/im/session/recommend/h$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "im_chat_session_discover_group_deleted"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->g:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->kf(Z)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public final kf(Z)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/im/session/recommend/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "IM_RECOMMEND"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "recommend is deleted"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    return-object p1

    :cond_1
    if-eqz p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "recommend use cache"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/recommend/h;

    if-eqz p1, :cond_3

    instance-of p1, p1, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/im/session/utils/b;->a:Lcom/yy/hiyo/im/session/utils/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/utils/b;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    return-object p1

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->h:Lcom/yy/hiyo/im/session/recommend/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/recommend/j;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recommend request "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ImRecomReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;->im_recom_types(Ljava/util/List;)Lnet/ihago/room/api/rrec/ImRecomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;->build()Lnet/ihago/room/api/rrec/ImRecomReq;

    move-result-object v0

    const-string v1, "{\n            // \u6784\u9020\u8bf7\u6c42\u623f\u95f4\u7c7b\u2026stType).build()\n        }"

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/yy/hiyo/im/session/utils/b;->a:Lcom/yy/hiyo/im/session/utils/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/utils/b;->b()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/utils/b;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "recommend request hot"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ImRecomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ImRecomReq$Builder;->build()Lnet/ihago/room/api/rrec/ImRecomReq;

    move-result-object v0

    const-string v1, "{\n            if (!HotRe\u2026s\n            }\n        }"

    goto :goto_2

    :goto_3
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;-><init>(Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto/16 :goto_0

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "recommend should not request hot"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
.end method
