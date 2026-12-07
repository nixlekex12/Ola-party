.class final Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/record/MatchRecordService;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/record/MatchRecordService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;->invoke(Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;)V
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqAllMatchRecord size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cursor_time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;->cursor_time:Ljava/lang/Long;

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

    const-string v0, "reqAllMatchRecord had login out"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->e(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    invoke-static {v0, v1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->h(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->f(Lcom/yy/hiyo/matchlist/record/MatchRecordService;J)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;->cursor_time:Ljava/lang/Long;

    const-string v2, "it.cursor_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "LAST_REQ_ALL_MATCH_RECORD"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryRes;->list:Ljava/util/List;

    const-string v1, "it.list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->i(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Ljava/util/List;)V

    return-void
.end method
