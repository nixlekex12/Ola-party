.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    const-string p1, "SetSeatNumView"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->x(Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshRoomLevelConfigs onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SetSeatNumView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->x(Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshRoomLevelConfigs onResponse code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SetSeatNumView"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;->info:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "refreshRoomLevelConfigs onResponse empty"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    const-wide/16 p2, 0x0

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgRes;->info:Ljava/util/List;

    const-string p4, "message.info"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object v2, v1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    invoke-virtual {v2}, Lnet/ihago/money/api/theme3d/RoomCapacity;->__isDefaultInstance()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v2, v2, Lnet/ihago/money/api/theme3d/RoomCapacity;->max_users:Ljava/lang/Long;

    const-string v3, "it.capacity.max_users"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, p2

    if-lez v2, :cond_1

    iget-object v2, v1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v2, v2, Lnet/ihago/money/api/theme3d/RoomCapacity;->max_users:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    cmp-long v2, p2, v4

    if-gez v2, :cond_2

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;

    const-wide/16 v7, 0x1

    add-long/2addr p2, v7

    long-to-int v7, p2

    iget-object v8, v1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    const-string v9, "it.lv"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {v6, v7, v8}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;-><init>(II)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, v1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object p2, p2, Lnet/ihago/money/api/theme3d/RoomCapacity;->max_users:Ljava/lang/Long;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Y(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Y(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)I

    move-result p2

    :goto_2
    if-ge p1, p2, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p4, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->V(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Lcom/yy/hiyo/channel/databinding/v5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v5;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_3
    return-void
.end method
