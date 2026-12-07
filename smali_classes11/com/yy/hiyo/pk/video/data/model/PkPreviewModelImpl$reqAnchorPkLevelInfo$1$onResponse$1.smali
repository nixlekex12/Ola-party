.class final Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->x(Lnet/ihago/money/api/pksys/AnchorInfoRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/pk/video/data/entity/l;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/yy/hiyo/pk/video/data/entity/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/pksys/AnchorInfoRes;Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/pksys/AnchorInfoRes;",
            "Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/yy/hiyo/pk/video/data/entity/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->this$0:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "rewards"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/yy/hiyo/pk/video/data/entity/d;

    move-object v1, v14

    iget-object v4, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v2, v4, Lnet/ihago/money/api/pksys/AnchorInfoRes;->anchor:Lbiz/UserInfo;

    iget-object v3, v4, Lnet/ihago/money/api/pksys/AnchorInfoRes;->info:Lnet/ihago/money/api/pksys/StageLv;

    iget-object v4, v4, Lnet/ihago/money/api/pksys/AnchorInfoRes;->rank:Ljava/lang/Long;

    const-string v5, "res.rank"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v8, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v6, v8, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    iget-object v8, v8, Lnet/ihago/money/api/pksys/AnchorInfoRes;->max_star:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v9, v9, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_max_lv:Ljava/lang/Boolean;

    const-string v10, "res.is_max_lv"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v10, v10, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_num:Ljava/lang/Long;

    const-string v11, "res.season_num"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v15, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v15, v15, Lnet/ihago/money/api/pksys/AnchorInfoRes;->remain_interval:Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 p1, v14

    const/16 v14, 0x3e8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    int-to-long v1, v14

    mul-long v15, v15, v1

    add-long/2addr v12, v15

    iget-object v1, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v1, v1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_start:Ljava/lang/Long;

    const-string v2, "res.season_start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v2, v2, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_end:Ljava/lang/Long;

    const-string v1, "res.season_end"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 v20, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v17}, Lcom/yy/hiyo/pk/video/data/entity/d;-><init>(Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;JLnet/ihago/money/api/pksys/StageLv;Ljava/util/List;IZJJJJ)V

    iget-object v1, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->this$0:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->c0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;)Landroidx/lifecycle/t;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;->$res:Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v3, v3, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_new_season:Ljava/lang/Boolean;

    const-string v4, "res.is_new_season"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
