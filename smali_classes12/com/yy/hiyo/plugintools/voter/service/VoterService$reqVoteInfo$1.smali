.class final Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/service/VoterService;->M1(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/vote/GetVoteRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $simple:Z

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;->this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;->$simple:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/vote/GetVoteRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;->invoke(Lnet/ihago/money/api/vote/GetVoteRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/vote/GetVoteRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/vote/GetVoteRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;->this$0:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;->$simple:Z

    iget-object v2, p1, Lnet/ihago/money/api/vote/GetVoteRes;->info:Lnet/ihago/money/api/vote/VoteItem;

    const-string v3, "res.info"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateInfo(Lnet/ihago/money/api/vote/VoteItem;)V

    if-nez v1, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/vote/GetVoteRes;->selected:Ljava/lang/Boolean;

    const-string v2, "res.selected"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setSelected(Z)V

    iget-object p1, p1, Lnet/ihago/money/api/vote/GetVoteRes;->pick_list:Ljava/util/List;

    const-string v1, "res.pick_list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updatePickList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
