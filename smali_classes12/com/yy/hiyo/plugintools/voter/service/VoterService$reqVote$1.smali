.class final Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/service/VoterService;->if(ILjava/util/List;JLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/vote/VoteRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/plugintools/voter/service/VoterService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/vote/VoteRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;->invoke(Lnet/ihago/money/api/vote/VoteRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/vote/VoteRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/vote/VoteRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/vote/VoteRes;->info:Lnet/ihago/money/api/vote/VoteItem;

    const-string v2, "res.info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateInfo(Lnet/ihago/money/api/vote/VoteItem;)V

    iget-object v1, p1, Lnet/ihago/money/api/vote/VoteRes;->pick_list:Ljava/util/List;

    const-string v2, "res.pick_list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updatePickList(Ljava/util/List;)V

    iget-object p1, p1, Lnet/ihago/money/api/vote/VoteRes;->selected:Ljava/lang/Boolean;

    const-string v1, "res.selected"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setSelected(Z)V

    return-void
.end method
