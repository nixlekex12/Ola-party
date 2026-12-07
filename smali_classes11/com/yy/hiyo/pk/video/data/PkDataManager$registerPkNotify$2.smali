.class public final Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/notify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/PkDataManager;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/pksys/BcLv;Lnet/ihago/money/api/pksys/BcLv;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/pksys/BcLv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/pksys/BcLv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "myStage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherStage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/pk/video/data/model/h;->m(Lnet/ihago/money/api/pksys/BcLv;Lnet/ihago/money/api/pksys/BcLv;)V

    :cond_0
    return-void
.end method

.method public b(Lnet/ihago/money/api/pksys/BcLv;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/pksys/BcLv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/pksys/BcLv;->rewards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPK_PkData"

    const-string v2, "onLevelUpgrade rewards isEmpty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->O()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v11, Lcom/yy/hiyo/pk/video/data/entity/e;

    iget-object v1, p1, Lnet/ihago/money/api/pksys/BcLv;->stage:Ljava/lang/Long;

    const-string v2, "stage.stage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, Lnet/ihago/money/api/pksys/BcLv;->lv:Ljava/lang/Long;

    const-string v4, "stage.lv"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p1, Lnet/ihago/money/api/pksys/BcLv;->icon:Ljava/lang/String;

    const-string p1, "stage.icon"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/pk/video/data/entity/e;-><init>(JJLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->b()Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/pksys/BcLv;->rewards:Ljava/util/List;

    const-string v2, "stage.rewards"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2$onLevelUpgrade$1;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/money/api/pksys/BcLv;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public c(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/h;->C(JJ)V

    :cond_0
    return-void
.end method
