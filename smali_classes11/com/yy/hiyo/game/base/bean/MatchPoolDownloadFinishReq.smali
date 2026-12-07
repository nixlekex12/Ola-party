.class public final Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;
    }
.end annotation


# instance fields
.field private final gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gameVer:J

.field private final inviteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->getInviteId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->inviteId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->getGameId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->getGameVer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameVer:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;-><init>(Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;)V

    return-void
.end method


# virtual methods
.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameVer:J

    return-wide v0
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public final newBuilder()Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->setInviteId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->setGameId(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameVer:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->setGameVer(J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MatchPoolDownloadFinishReq{inviteId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gameVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->gameVer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
