.class final Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/service/VoterService;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/vote/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$1;->this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/vote/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$1;->invoke(Lnet/ihago/money/api/vote/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/vote/GetConfigRes;)V
    .locals 14
    .param p1    # Lnet/ihago/money/api/vote/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$1;->this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    new-instance v13, Lcom/yy/hiyo/plugintools/voter/data/f;

    iget-object v1, p1, Lnet/ihago/money/api/vote/GetConfigRes;->max_num:Ljava/lang/Long;

    const-string v2, "res.max_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, Lnet/ihago/money/api/vote/GetConfigRes;->max_option_num:Ljava/lang/Long;

    const-string v4, "res.max_option_num"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lnet/ihago/money/api/vote/GetConfigRes;->max_vote_time:Ljava/lang/Long;

    const-string v6, "res.max_vote_time"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p1, Lnet/ihago/money/api/vote/GetConfigRes;->min_vote_time:Ljava/lang/Long;

    const-string v8, "res.min_vote_time"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, p1, Lnet/ihago/money/api/vote/GetConfigRes;->owner_rate:Ljava/lang/Long;

    const-string v10, "res.owner_rate"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object p1, p1, Lnet/ihago/money/api/vote/GetConfigRes;->support_diamond:Ljava/lang/Boolean;

    const-string v1, "res.support_diamond"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/yy/hiyo/plugintools/voter/data/f;-><init>(JJJJJZ)V

    invoke-virtual {v0, v13}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setConfig(Lcom/yy/hiyo/plugintools/voter/data/f;)V

    return-void
.end method
