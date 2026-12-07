.class final Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->kP(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/follow/UnFollowRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onFail:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/relation/RelationService;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/relation/RelationService;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$startTime:J

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iput-wide p4, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$uid:J

    iput-object p6, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$onFail:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/UnFollowRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->invoke(Lnet/ihago/room/srv/follow/UnFollowRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/follow/UnFollowRes;)V
    .locals 22
    .param p1    # Lnet/ihago/room/srv/follow/UnFollowRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/room/srv/follow/UnFollowRes;->err:Lnet/ihago/room/srv/follow/Error;

    iget-object v2, v2, Lnet/ihago/room/srv/follow/Error;->code:Ljava/lang/Long;

    sget-object v3, Lnet/ihago/room/srv/follow/ECode;->EOK:Lnet/ihago/room/srv/follow/ECode;

    invoke-virtual {v3}, Lnet/ihago/room/srv/follow/ECode;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$startTime:J

    sub-long v8, v2, v4

    iget-object v2, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iget-wide v3, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$uid:J

    iget-object v5, v1, Lnet/ihago/room/srv/follow/UnFollowRes;->relation:Ljava/lang/Long;

    const-string v6, "message.relation"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/relation/RelationService;->xO(Lcom/yy/hiyo/relation/RelationService;JJI)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {v3}, Lcom/yy/hiyo/relation/RelationService;->DO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    iget-object v3, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/relation/base/b;

    iget-wide v11, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$uid:J

    const/4 v13, 0x0

    iget-object v1, v1, Lnet/ihago/room/srv/follow/UnFollowRes;->relation:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v14, v4

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/yy/hiyo/relation/base/b;-><init>(JZIJZ)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/relation/base/RelationModuleData;->setFollowOtherNotify(Lcom/yy/hiyo/relation/base/b;)V

    iget-object v6, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const-string v7, "follow/unfollow"

    invoke-virtual/range {v6 .. v12}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-wide v13, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$uid:J

    iget-object v15, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$onFail:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iget-object v3, v1, Lnet/ihago/room/srv/follow/UnFollowRes;->err:Lnet/ihago/room/srv/follow/Error;

    iget-object v3, v3, Lnet/ihago/room/srv/follow/Error;->code:Ljava/lang/Long;

    const-string v4, "message.err.code"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v1, v1, Lnet/ihago/room/srv/follow/UnFollowRes;->err:Lnet/ihago/room/srv/follow/Error;

    iget-object v1, v1, Lnet/ihago/room/srv/follow/Error;->tips:Ljava/lang/String;

    const-string v3, "message.err.tips"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;->$startTime:J

    move-object/from16 v16, v2

    move-object/from16 v19, v1

    move-wide/from16 v20, v3

    invoke-static/range {v13 .. v21}, Lcom/yy/hiyo/relation/RelationService;->IO(JLkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;JLjava/lang/String;J)V

    :goto_1
    return-void
.end method
