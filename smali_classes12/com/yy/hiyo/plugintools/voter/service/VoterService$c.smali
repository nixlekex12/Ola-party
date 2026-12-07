.class public final Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/voter/service/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/service/VoterService;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/vote/VoteItem;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/vote/VoteItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateInfo(Lnet/ihago/money/api/vote/VoteItem;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->clear()V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setStatus(Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->sortVoteList()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setVoteEndTime(J)V

    return-void
.end method

.method public d(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/vote/OptionStatItem;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateOptionStat(Ljava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setVoterTotal(I)V

    return-void
.end method
