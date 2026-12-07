.class public final Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->iP(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/follow/PullFollowRangeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/relation/RelationService;

.field final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JJLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->g:J

    iput-wide p3, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->h:J

    iput-object p5, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->i:Lcom/yy/hiyo/relation/RelationService;

    iput-object p6, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->k:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullFollowRangeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->x(Lnet/ihago/room/srv/follow/PullFollowRangeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFollowListFromServer onError uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RelationService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->j:Lkotlin/jvm/functions/Function2;

    int-to-long v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->i:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->h:J

    sub-long v3, p1, v2

    const/4 v5, 0x0

    const-string v2, "follow/followlist"

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullFollowRangeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->x(Lnet/ihago/room/srv/follow/PullFollowRangeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/follow/PullFollowRangeRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/room/srv/follow/PullFollowRangeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "res"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestFollowListFromServer onResponse uid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->g:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " , code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p2

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " , msg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "RelationService"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->h:J

    sub-long v7, v5, v7

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->i:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {v2}, Lcom/yy/hiyo/relation/RelationService;->BO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v3

    iget-object v5, v1, Lnet/ihago/room/srv/follow/PullFollowRangeRes;->page:Lcommon/Page;

    invoke-static {v2, v3, v5}, Lcom/yy/hiyo/relation/RelationService;->EO(Lcom/yy/hiyo/relation/RelationService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    iget-object v2, v1, Lnet/ihago/room/srv/follow/PullFollowRangeRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "res.page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, v1, Lnet/ihago/room/srv/follow/PullFollowRangeRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v6, "res.page.offset"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v9, v2, v5

    if-lez v9, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->i:Lcom/yy/hiyo/relation/RelationService;

    iget-object v3, v1, Lnet/ihago/room/srv/follow/PullFollowRangeRes;->users:Ljava/util/List;

    const-string v5, "res.users"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;

    iget-object v6, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->k:Lkotlin/jvm/functions/n;

    invoke-direct {v5, v6, v4, v1}, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;-><init>(Lkotlin/jvm/functions/n;ZLnet/ihago/room/srv/follow/PullFollowRangeRes;)V

    new-instance v1, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$2;

    iget-object v4, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v4}, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v5, v1}, Lcom/yy/hiyo/relation/RelationService;->wO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->i:Lcom/yy/hiyo/relation/RelationService;

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const-string v10, "follow/followlist"

    move-wide v11, v7

    invoke-virtual/range {v9 .. v15}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->j:Lkotlin/jvm/functions/Function2;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->i:Lcom/yy/hiyo/relation/RelationService;

    const/4 v9, 0x0

    const-string v6, "follow/followlist"

    move-wide/from16 v10, p2

    invoke-virtual/range {v5 .. v11}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    :goto_0
    return-void
.end method
