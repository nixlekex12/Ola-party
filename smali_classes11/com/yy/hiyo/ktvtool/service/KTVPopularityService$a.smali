.class public final Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/service/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;->a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/LevelUpMsg;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/srv/popularity/LevelUpMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHandlePopLevelUp uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVPopularityService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    const-string v2, "msg.pop_level_info.uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;->a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v4, "msg.pop_level_info"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v1, "kvo_popLevelInfo"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/i;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/i;-><init>()V

    iget-object v1, p2, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/bean/i;->c(J)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    const-string v1, "msg.pop_level_info.level"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/ktvtool/base/bean/i;->b(I)V

    const-string p2, "kvo_levelUp"

    invoke-virtual {p1, p2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onHandlePopLevelUp uid is 0"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/SingEndMsg;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/srv/popularity/SingEndMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;->a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    const-string v1, "msg.stage_info.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string v2, "msg.stage_info"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->putStageInfo(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)V

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string v2, "kvo_roomPopStageInfo"

    invoke-virtual {p1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    const-string v2, "msg.level_info.uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v6, v3, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v3, "kvo_popLevelInfo"

    invoke-virtual {p1, v3, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/j;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/j;-><init>()V

    iget-object v3, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object v3, v3, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/ktvtool/base/bean/j;->d(J)V

    iget-object v3, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object v3, v3, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->song_id:Ljava/lang/String;

    const-string v6, "msg.stage_info.song_id"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/ktvtool/base/bean/j;->c(Ljava/lang/String;)V

    const-string v3, "kvo_singEnd"

    invoke-virtual {p1, v3, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-gtz p1, :cond_2

    iget-object p1, p2, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-gtz v0, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "KTVPopularityService"

    const-string v0, "onHandlePopSingEnd uid is 0"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/LevelDownMsg;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/srv/popularity/LevelDownMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;->current_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    const-string v1, "msg.current_level.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;->a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p2, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;->current_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v2, v2, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;->current_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v3, "msg.current_level"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLastLevelInfo()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;->last_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    const-string v2, "msg.last_level.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;->last_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v3, "msg.last_level"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;->current_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v0, "kvo_popLevelInfo"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelDownVersion()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "kvo_levelDown"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "KTVPopularityService"

    const-string v0, "onHandlePopLevelDown uid is 0"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/SingBeginMsg;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/srv/popularity/SingBeginMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/SingBeginMsg;->user_pop_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    const-string v1, "msg.user_pop_level.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;->a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ktv/srv/popularity/SingBeginMsg;->user_pop_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v2, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/SingBeginMsg;->user_pop_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string v0, "kvo_popLevelInfo"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "KTVPopularityService"

    const-string v0, "onHandlePopSingBeginMsg uid is 0"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageChangeMsg;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/srv/popularity/StageChangeMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/StageChangeMsg;->cur_pop_stage:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    const-string v1, "msg.cur_pop_stage.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;->a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/StageChangeMsg;->cur_pop_stage:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string v1, "msg.cur_pop_stage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->putStageInfo(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/StageChangeMsg;->cur_pop_stage:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string v0, "kvo_roomPopStageInfo"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "KTVPopularityService"

    const-string v0, "onHandlePopStageChanged uid is 0"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageUpMsg;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/srv/popularity/StageUpMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/StageUpMsg;->pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    const-string v1, "msg.pop_stage_info.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$a;->a:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/ktv/srv/popularity/StageUpMsg;->pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string v1, "msg.pop_stage_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->putStageInfo(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)V

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/StageUpMsg;->pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    const-string v0, "kvo_roomPopStageInfo"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageUpVersion()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "kvo_stageUp"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "KTVPopularityService"

    const-string v0, "onHandlePopStageUp uid is 0"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
