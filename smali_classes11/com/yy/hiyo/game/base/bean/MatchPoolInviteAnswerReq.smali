.class public final Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;
    }
.end annotation


# instance fields
.field private final accept:Z

.field private final gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gameVer:J

.field private final inviteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviteeAvatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviteeNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviteeSex:J

.field private final inviteeUid:J

.field private final needDownload:Z


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getInviteId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getInviteeUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getInviteeSex()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeSex:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getInviteeNick()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeNick:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getInviteeAvatar()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeAvatar:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getGameId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getGameVer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameVer:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getNeedDownload()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->needDownload:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->getAccept()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->accept:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;-><init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;)V

    return-void
.end method


# virtual methods
.method public final getAccept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->accept:Z

    return v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameVer:J

    return-wide v0
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeSex:J

    return-wide v0
.end method

.method public final getInviteeUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeUid:J

    return-wide v0
.end method

.method public final getNeedDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->needDownload:Z

    return v0
.end method

.method public final newBuilder()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;-><init>()V

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->accept:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setAccept(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteId(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeUid(J)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeSex:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeSex(J)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeNick(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeAvatar(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->needDownload:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setNeedDownload(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setGameId(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameVer:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setGameVer(J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MatchPoolInviteAnswerReq{inviteId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', inviteeUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeSex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeSex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeNick=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', inviteeAvatar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->inviteeAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gameVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->gameVer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", needDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->needDownload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accept="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->accept:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
