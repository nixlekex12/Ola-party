.class public final Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/component/publicscreen/biz/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$binder$2;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;ZJLcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->xO(ZJLcom/yy/hiyo/component/publicscreen/biz/e;)V

    return-void
.end method

.method private final uO(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;JLcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p3, p4}, Lcom/yy/hiyo/component/publicscreen/j;->n(J)Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    const-string p2, "thxMsg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private final vO()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final xO(ZJLcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 7

    invoke-interface {p4}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportFollowGuideSuccShow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {p4}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v1, p0

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->uO(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;JLcom/yy/hiyo/component/publicscreen/biz/e;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportFollowGuideFailShow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/b;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->vO()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onRelationChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 19
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relationChangeNotify"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationModuleData;
        thread = 0x1
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "eventIntent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/b;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/b;->c()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "uid: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " , isFollow: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "FTVoiceRoomFollow"

    invoke-static {v7, v4, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/b;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/b;->d()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    const/4 v7, 0x1

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_6

    return-void

    :cond_6
    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v4}, Lcom/yy/hiyo/channel/base/ChannelDefine;->n(I)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v8

    const-class v9, Lcom/yy/appbase/service/g0;

    invoke-interface {v8, v9}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/service/g0;

    invoke-interface {v8, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v8

    const-string v9, "serviceManager.getServic\u2026ss.java).getUserInfo(uid)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f110eeb

    new-array v10, v7, [Ljava/lang/Object;

    iget-object v11, v8, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v11, v10, v5

    invoke-static {v9, v10}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    :cond_7
    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    move-object v12, v6

    iget-object v6, v0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v5

    move v14, v5

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    iget-wide v5, v8, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v8, v8, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v18, 0x1

    move-wide v15, v5

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v18}, Lcom/yy/hiyo/component/publicscreen/j;->w(Ljava/lang/String;Ljava/lang/CharSequence;IJLjava/lang/String;I)Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v6, v0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const-string v8, "thxMsg"

    if-eqz v6, :cond_a

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lcom/yy/hiyo/component/publicscreen/biz/e;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_a
    iget-object v6, v0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v6, :cond_b

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_b
    invoke-static {v4}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v4}, Lcom/yy/hiyo/channel/base/ChannelDefine;->k(I)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v4}, Lcom/yy/hiyo/channel/base/ChannelDefine;->n(I)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v4}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/b;->a()I

    move-result v1

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/component/publicscreen/j;->k(JI)Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v2, :cond_d

    const-string v3, "followBackMsg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final wO(Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;Lcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/component/publicscreen/biz/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->getFollowUid()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v5, v0, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportFollowGuideClick(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "from_recommend_info"

    invoke-virtual {v7, v8, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/bean/h1;

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    const-string v8, "token"

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_3
    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-wide v10, v7, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    cmp-long v7, v10, v2

    if-nez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_10

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v7, v1

    :goto_4
    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, v1

    :goto_5
    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    goto :goto_6

    :cond_7
    move-object v7, v1

    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    const-string v10, "callback.getChannel()?.enterParam!!.postToken"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v7, v1

    :goto_7
    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    goto :goto_8

    :cond_a
    move-object v7, v1

    :goto_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    const-string v8, "callback.getChannel()?.enterParam!!.postId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "post_id"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v7, v1

    :goto_9
    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    goto :goto_a

    :cond_d
    move-object v7, v1

    :goto_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    const-string v8, "callback.getChannel()?.enterParam!!.postPageSource"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "post_pg_source"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "send_post_uid"

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_b
    const/16 v1, 0xc

    invoke-static {v2, v3, v0, v1, v6}, Lcom/yy/hiyo/channel/base/hiido/b;->h(JLjava/lang/String;ILjava/util/Map;)V

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-array p1, v9, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoomFollow"

    const-string v1, "onFollow not network"

    invoke-static {p2, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportFollowGuideFailShow(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {p1, v9}, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->setEnableClick(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->getFollowUid()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    sget-object p1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;

    invoke-direct {v6, p0, v3, v4, p2}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;JLcom/yy/hiyo/component/publicscreen/biz/e;)V

    new-instance v7, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;

    invoke-direct {v7, p0, v3, v4, p2}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;JLcom/yy/hiyo/component/publicscreen/biz/e;)V

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public final yO(Lcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/biz/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomChat"

    const-string v1, "observerFollowNotify"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->vO()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->vO()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
