.class public final Lcom/yy/hiyo/plugintools/voter/data/VoterData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/voter/data/VoterData$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/plugintools/voter/data/VoterData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private congfig:Lcom/yy/hiyo/plugintools/voter/data/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private info:Lnet/ihago/money/api/vote/VoteItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSelected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_voter_selected"
    .end annotation
.end field

.field private localSelects:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_local_select_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mVoteTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mVoteUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxVoteNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_max_vote_num"
    .end annotation
.end field

.field private onLineUserListPage:Lcom/yy/hiyo/plugintools/voter/data/b;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_online_users"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pickList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_voter_pick_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_voter_status_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateVoterList:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_voter_list_update"
    .end annotation
.end field

.field private updateVoterNumber:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_voter_update"
    .end annotation
.end field

.field private voteEndTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_voter_end_time"
    .end annotation
.end field

.field private voterTotal:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_voter_joined_update"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/data/VoterData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->Companion:Lcom/yy/hiyo/plugintools/voter/data/VoterData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->NONE:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->status:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "key_voter_pick_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->pickList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "key_local_select_ids"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->localSelects:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setVoterTotal(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setOnLineUserListPage(Lcom/yy/hiyo/plugintools/voter/data/b;)V

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    const-class v1, Lcom/yy/hiyo/plugintools/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v2, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->CLOSED:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setStatus(Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setVoteEndTime(J)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setUpdateVoterNumber(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setUpdateVoterList(I)V

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setMaxVoteNum(J)V

    return-void
.end method

.method public final getCongfig()Lcom/yy/hiyo/plugintools/voter/data/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->congfig:Lcom/yy/hiyo/plugintools/voter/data/f;

    return-object v0
.end method

.method public final getCurrentVoteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->vote_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getInfo()Lnet/ihago/money/api/vote/VoteItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    return-object v0
.end method

.method public final getLocalSelects()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->localSelects:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getMVoteTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    return-object v0
.end method

.method public final getMVoteUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxTextOptionSize()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->congfig:Lcom/yy/hiyo/plugintools/voter/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/f;->b()J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    return v1
.end method

.method public final getMaxUserNumber()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->congfig:Lcom/yy/hiyo/plugintools/voter/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/f;->a()J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    :goto_0
    return v1
.end method

.method public final getMaxVoteNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->maxVoteNum:J

    return-wide v0
.end method

.method public final getMinVoteTimeLen()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->congfig:Lcom/yy/hiyo/plugintools/voter/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/f;->c()J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    :goto_0
    return v1
.end method

.method public final getOnLineUserListPage()Lcom/yy/hiyo/plugintools/voter/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->onLineUserListPage:Lcom/yy/hiyo/plugintools/voter/data/b;

    return-object v0
.end method

.method public final getPickList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->pickList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->status:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    return-object v0
.end method

.method public final getUpdateVoterList()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateVoterList:I

    return v0
.end method

.method public final getUpdateVoterNumber()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateVoterNumber:I

    return v0
.end method

.method public final getVoteEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->voteEndTime:J

    return-wide v0
.end method

.method public final getVoteOptionList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterMode()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterMode()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_TEXT:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getVoteStatWay()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->stat_way:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_NONE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public final getVoterMode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->mode:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/vote/EVoteMode;->MODE_NONE:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public final getVoterTotal()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->voterTotal:I

    return v0
.end method

.method public final isCristalTypeEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->congfig:Lcom/yy/hiyo/plugintools/voter/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/f;->e()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isSelected:Z

    return v0
.end method

.method public final isSupportMulti()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->multi:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    return v0
.end method

.method public final isVoterVisible()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->status:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->VOTING:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final setConfig(Lcom/yy/hiyo/plugintools/voter/data/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->congfig:Lcom/yy/hiyo/plugintools/voter/data/f;

    return-void
.end method

.method public final setCongfig(Lcom/yy/hiyo/plugintools/voter/data/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/plugintools/voter/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->congfig:Lcom/yy/hiyo/plugintools/voter/data/f;

    return-void
.end method

.method public final setInfo(Lnet/ihago/money/api/vote/VoteItem;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/vote/VoteItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    return-void
.end method

.method public final setLocalSelects(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->localSelects:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setMaxVoteNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_max_vote_num"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnLineUserListPage(Lcom/yy/hiyo/plugintools/voter/data/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_online_users"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPickList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->pickList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_voter_selected"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_voter_status_key"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpdateVoterList(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_voter_list_update"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpdateVoterNumber(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_voter_update"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVoteEndTime(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_voter_end_time"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVoterTotal(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_voter_joined_update"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final sortVoteList()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/data/VoterData$b;

    invoke-direct {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/data/e;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/plugintools/voter/data/c;->d(I)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_2

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/data/VoterData$c;

    invoke-direct {v3}, Lcom/yy/hiyo/plugintools/voter/data/VoterData$c;-><init>()V

    invoke-static {v0, v3}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/data/d;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/plugintools/voter/data/c;->d(I)V

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateVoterList:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setUpdateVoterList(I)V

    return-void
.end method

.method public final updateInfo(Lnet/ihago/money/api/vote/VoteItem;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/vote/VoteItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/plugintools/base/a;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    iget-object v1, p1, Lnet/ihago/money/api/vote/VoteItem;->status:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/vote/EVoteStatus;->STATUS_VOTE:Lnet/ihago/money/api/vote/EVoteStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/vote/EVoteStatus;->getValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->VOTING:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lnet/ihago/money/api/vote/EVoteStatus;->STATUS_END:Lnet/ihago/money/api/vote/EVoteStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/vote/EVoteStatus;->getValue()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->CLOSED:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setStatus(Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->status:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->VOTING:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lnet/ihago/money/api/vote/VoteItem;->left_ts:Ljava/lang/Long;

    const-string v1, "info.left_ts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/money/api/vote/VoteItem;->left_ts:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    :cond_4
    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setVoteEndTime(J)V

    iget-object p1, p1, Lnet/ihago/money/api/vote/VoteItem;->num:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setVoterTotal(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateVoteOptionList()V

    return-void
.end method

.method public final updateMaxVote(Lnet/ihago/money/api/vote/OptionItem;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/vote/OptionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->maxVoteNum:J

    iget-object v2, p1, Lnet/ihago/money/api/vote/OptionItem;->num:Ljava/lang/Long;

    const-string v3, "item.num"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionItem;->num:Ljava/lang/Long;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setMaxVoteNum(J)V

    :cond_0
    return-void
.end method

.method public final updateMaxVote(Lnet/ihago/money/api/vote/OptionStatItem;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/vote/OptionStatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->maxVoteNum:J

    iget-object v2, p1, Lnet/ihago/money/api/vote/OptionStatItem;->num:Ljava/lang/Long;

    const-string v3, "item.num"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionStatItem;->num:Ljava/lang/Long;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setMaxVoteNum(J)V

    :cond_0
    return-void
.end method

.method public final updateOptionStat(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/vote/OptionStatItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterMode()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "item.num"

    if-ne v0, v1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/vote/OptionStatItem;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/plugintools/voter/data/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/voter/data/e;->f()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    iget-object v6, v0, Lnet/ihago/money/api/vote/OptionStatItem;->id:Ljava/lang/Long;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    check-cast v4, Lcom/yy/hiyo/plugintools/voter/data/e;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lnet/ihago/money/api/vote/OptionStatItem;->num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/plugintools/voter/data/e;->h(J)V

    :goto_2
    if-eqz v4, :cond_4

    iget-object v1, v0, Lnet/ihago/money/api/vote/OptionStatItem;->num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/plugintools/voter/data/c;->e(J)V

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateMaxVote(Lnet/ihago/money/api/vote/OptionStatItem;)V

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateVoterNumber:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setUpdateVoterNumber(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterMode()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_TEXT:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/vote/OptionStatItem;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/plugintools/voter/data/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/voter/data/d;->f()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    iget-object v6, v0, Lnet/ihago/money/api/vote/OptionStatItem;->id:Ljava/lang/Long;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_8
    move-object v4, v2

    :goto_4
    check-cast v4, Lcom/yy/hiyo/plugintools/voter/data/d;

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lnet/ihago/money/api/vote/OptionStatItem;->num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/plugintools/voter/data/d;->h(J)V

    :goto_5
    if-eqz v4, :cond_a

    iget-object v1, v0, Lnet/ihago/money/api/vote/OptionStatItem;->num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/plugintools/voter/data/c;->e(J)V

    :cond_a
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateMaxVote(Lnet/ihago/money/api/vote/OptionStatItem;)V

    goto :goto_3

    :cond_b
    :goto_6
    return-void
.end method

.method public final updatePickList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->pickList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->pickList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final updateVoteOptionList()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setMaxVoteNum(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterMode()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    const-string v2, "it.num"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/vote/VoteItem;->option_list:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->status:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    sget-object v5, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v1, v5, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_1

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/data/VoterData$d;

    invoke-direct {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData$d;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/vote/OptionItem;

    new-instance v5, Lcom/yy/hiyo/plugintools/voter/data/e;

    iget-object v6, v1, Lnet/ihago/money/api/vote/OptionItem;->num:Ljava/lang/Long;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v1, v6, v7}, Lcom/yy/hiyo/plugintools/voter/data/e;-><init>(Lnet/ihago/money/api/vote/OptionItem;J)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/plugintools/voter/data/c;->d(I)V

    iget-object v6, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteUserList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v3

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateMaxVote(Lnet/ihago/money/api/vote/OptionItem;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterMode()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_TEXT:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->info:Lnet/ihago/money/api/vote/VoteItem;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lnet/ihago/money/api/vote/VoteItem;->option_list:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->status:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    sget-object v5, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v1, v5, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_4

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/data/VoterData$e;

    invoke-direct {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData$e;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/vote/OptionItem;

    new-instance v5, Lcom/yy/hiyo/plugintools/voter/data/d;

    iget-object v6, v1, Lnet/ihago/money/api/vote/OptionItem;->num:Ljava/lang/Long;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v1, v6, v7}, Lcom/yy/hiyo/plugintools/voter/data/d;-><init>(Lnet/ihago/money/api/vote/OptionItem;J)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/plugintools/voter/data/c;->d(I)V

    iget-object v6, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->mVoteTextList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v3

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateMaxVote(Lnet/ihago/money/api/vote/OptionItem;)V

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateVoterList:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setUpdateVoterList(I)V

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->updateVoterNumber:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setUpdateVoterNumber(I)V

    return-void
.end method
