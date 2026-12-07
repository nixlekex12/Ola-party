.class final Lcom/yy/game/main/filter/GameCommonNoticeController$fetchGameNoticeConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/filter/GameCommonNoticeController;->wO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/rec/srv/home/GetGameNotifyInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/main/filter/GameCommonNoticeController;


# direct methods
.method constructor <init>(Lcom/yy/game/main/filter/GameCommonNoticeController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/filter/GameCommonNoticeController$fetchGameNoticeConfig$1;->this$0:Lcom/yy/game/main/filter/GameCommonNoticeController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameNotifyInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/filter/GameCommonNoticeController$fetchGameNoticeConfig$1;->invoke(Lnet/ihago/rec/srv/home/GetGameNotifyInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/rec/srv/home/GetGameNotifyInfoRes;)V
    .locals 18
    .param p1    # Lnet/ihago/rec/srv/home/GetGameNotifyInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "res"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchGameNoticeConfig,onResponse, data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GameCommonNoticeController"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GetGameNotifyInfoRes;->infos:Ljava/util/List;

    const-string v1, "res.infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/game/main/filter/GameCommonNoticeController$fetchGameNoticeConfig$1;->this$0:Lcom/yy/game/main/filter/GameCommonNoticeController;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/rec/srv/home/NotifyInfo;

    new-instance v14, Lcom/yy/game/main/bean/a;

    iget-object v4, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->type:Ljava/lang/Integer;

    const-string v5, "it.type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->once_per_day:Ljava/lang/Boolean;

    const-string v6, "it.once_per_day"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->title:Ljava/lang/String;

    const-string v4, "it.title"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->content:Ljava/lang/String;

    const-string v4, "it.content"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->game_id:Ljava/lang/String;

    const-string v15, "it.game_id"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->start_ts:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v4, 0x3e8

    int-to-long v12, v4

    mul-long v10, v10, v12

    iget-object v4, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->end_ts:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v12, v12, v16

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/yy/game/main/bean/a;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/yy/game/main/filter/GameCommonNoticeController;->uO(Lcom/yy/game/main/filter/GameCommonNoticeController;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v3, Lnet/ihago/rec/srv/home/NotifyInfo;->game_id:Ljava/lang/String;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
