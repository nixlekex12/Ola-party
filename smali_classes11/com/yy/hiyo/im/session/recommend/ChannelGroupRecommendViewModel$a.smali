.class public final Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->kf(Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/ImRecomRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;->g:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    iput-boolean p2, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/ImRecomRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;->x(Lnet/ihago/room/api/rrec/ImRecomRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recommend onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "IM_RECOMMEND"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;->g:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->gf(Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/ImRecomRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;->x(Lnet/ihago/room/api/rrec/ImRecomRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/ImRecomRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/room/api/rrec/ImRecomRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recommend success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "IM_RECOMMEND"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;->g:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->gf(Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;)Landroidx/lifecycle/t;

    move-result-object p2

    iget-object p4, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->is_group_discover:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    new-array p1, p3, [Ljava/lang/Object;

    const-string p4, "recommend is group discover"

    invoke-static {v0, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "im_chat_session_discover_group_deleted"

    invoke-static {p1, p3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v1, Lcom/yy/hiyo/im/session/recommend/h$a;->a:Lcom/yy/hiyo/im/session/recommend/h$a;

    goto/16 :goto_a

    :cond_1
    iget-boolean p4, p0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel$a;->h:Z

    const-string v2, ""

    const-string v3, "message.token ?: \"\""

    if-eqz p4, :cond_d

    iget-object p4, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->im_recom_type_chs:Ljava/util/Map;

    if-eqz p4, :cond_f

    sget-object v4, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_EDGE_BALL:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomList;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lnet/ihago/room/api/rrec/RoomList;->chs:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz v4, :cond_3

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "recommend EdgeBall"

    invoke-static {v0, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/im/session/recommend/h$b$b;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->token:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    :goto_0
    invoke-direct {p3, v4, v2}, Lcom/yy/hiyo/im/session/recommend/h$b$b;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    :goto_1
    move-object v1, p3

    goto/16 :goto_a

    :cond_3
    sget-object v4, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_3D:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomList;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lnet/ihago/room/api/rrec/RoomList;->chs:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz v4, :cond_5

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "recommend party3d"

    invoke-static {v0, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/im/session/recommend/h$b$e;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->token:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    :goto_2
    invoke-direct {p3, v4, v2}, Lcom/yy/hiyo/im/session/recommend/h$b$e;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v4, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_GANG_UP:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomList;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lnet/ihago/room/api/rrec/RoomList;->chs:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz v4, :cond_7

    new-array v5, p3, [Ljava/lang/Object;

    const-string v6, "recommend GangUp"

    invoke-static {v0, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/im/session/recommend/h$b$c;

    iget-object v6, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->token:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v2

    goto :goto_3

    :cond_6
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-direct {v5, v4, v6}, Lcom/yy/hiyo/im/session/recommend/h$b$c;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_8

    :goto_5
    move-object v1, v5

    goto/16 :goto_a

    :cond_8
    sget-object v4, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_HOT:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomList;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lnet/ihago/room/api/rrec/RoomList;->chs:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz v4, :cond_a

    new-array v5, p3, [Ljava/lang/Object;

    const-string v6, "recommend Hot"

    invoke-static {v0, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    iget-object v6, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->token:Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v2

    goto :goto_6

    :cond_9
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-direct {v5, v4, v6}, Lcom/yy/hiyo/im/session/recommend/h$b$d;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v5, v1

    :goto_7
    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    sget-object v4, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_SOCIAL:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/api/rrec/RoomList;

    if-eqz p4, :cond_f

    iget-object p4, p4, Lnet/ihago/room/api/rrec/RoomList;->chs:Ljava/util/List;

    if-eqz p4, :cond_f

    invoke-static {p4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz p4, :cond_f

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "recommend Communication"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/im/session/recommend/h$b$a;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->token:Ljava/lang/String;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    :goto_8
    invoke-direct {v1, p4, v2}, Lcom/yy/hiyo/im/session/recommend/h$b$a;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    iget-object p4, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->channels:Ljava/util/List;

    const-string v4, "message.channels"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz p4, :cond_f

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "recommend Hot old"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/ImRecomRes;->token:Ljava/lang/String;

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    :goto_9
    invoke-direct {v1, p4, v2}, Lcom/yy/hiyo/im/session/recommend/h$b$d;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V

    :cond_f
    :goto_a
    invoke-virtual {p2, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
