.class final Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/record/MatchRecordService;->u(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/matchlist/record/MatchRecordService;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;->$targetUid:J

    iput-object p3, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;->invoke(Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;)V
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqMatchRecord reqTarget: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;->$targetUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",  uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;->item:Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    iget-object v1, v1, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;->item:Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    iget-object v1, v1, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->target:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MatchRecordService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "reqMatchRecord had login out"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;->item:Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->i(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Ljava/util/List;)V

    return-void
.end method
