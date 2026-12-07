.class final Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/room/srv/follow/UnFollowRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

.field final synthetic $startTime:J

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(JJLkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/relation/RelationService;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->$startTime:J

    iput-wide p3, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->$uid:J

    iput-object p5, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->$onFail:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->this$0:Lcom/yy/hiyo/relation/RelationService;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/room/srv/follow/UnFollowRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->invoke(Lnet/ihago/room/srv/follow/UnFollowRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/follow/UnFollowRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/room/srv/follow/UnFollowRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->$uid:J

    iget-object v2, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->$onFail:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iget-wide v7, p0, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;->$startTime:J

    move-wide v4, p2

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/relation/RelationService;->IO(JLkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;JLjava/lang/String;J)V

    return-void
.end method
