.class public final Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;->g:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;->x(Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;JLjava/lang/String;)V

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

    const-string v1, "reqRoomPopInfo code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "KTVPopularityService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;->x(Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;->g:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$c;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;->room_pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object p3, p3, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    const-string p4, "res.room_pop_stage_info.uid"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    iget-object p3, p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;->room_pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string p4, "res.room_pop_stage_info"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->putStageInfo(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)V

    iget-object p3, p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;->room_pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string p4, "kvo_roomPopStageInfo"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p3, p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object p3, p3, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    const-string p4, "res.pop_level_info.uid"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-lez p3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object p3

    iget-object v0, p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v1, "res.pop_level_info"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string p3, "kvo_popLevelInfo"

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reqKtvPopConfigs code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "KTVPopularityService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
