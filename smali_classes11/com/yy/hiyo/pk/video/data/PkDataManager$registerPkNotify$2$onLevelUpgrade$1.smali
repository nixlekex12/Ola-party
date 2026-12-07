.class final Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;->b(Lnet/ihago/money/api/pksys/BcLv;)V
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
.field final synthetic $stage:Lnet/ihago/money/api/pksys/BcLv;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/money/api/pksys/BcLv;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;->this$0:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;->$stage:Lnet/ihago/money/api/pksys/BcLv;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 12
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

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;->this$0:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->O()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v11, Lcom/yy/hiyo/pk/video/data/entity/e;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;->$stage:Lnet/ihago/money/api/pksys/BcLv;

    iget-object v1, v1, Lnet/ihago/money/api/pksys/BcLv;->stage:Ljava/lang/Long;

    const-string v2, "stage.stage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;->$stage:Lnet/ihago/money/api/pksys/BcLv;

    iget-object v1, v1, Lnet/ihago/money/api/pksys/BcLv;->lv:Ljava/lang/Long;

    const-string v4, "stage.lv"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;->$stage:Lnet/ihago/money/api/pksys/BcLv;

    iget-object v6, v1, Lnet/ihago/money/api/pksys/BcLv;->icon:Ljava/lang/String;

    const-string v1, "stage.icon"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v11

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/pk/video/data/entity/e;-><init>(JJLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
