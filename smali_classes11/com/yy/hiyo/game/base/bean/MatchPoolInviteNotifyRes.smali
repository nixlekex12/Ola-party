.class public final Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;
    }
.end annotation


# instance fields
.field private accept:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gameVer:J

.field private final inviteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviteeUid:J

.field private final inviterAvatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviterNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviterSex:J

.field private final inviterUid:J


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getInviteId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getGameId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getGameVer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameVer:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getInviteeUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteeUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getInviterUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getInviterSex()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterSex:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getInviterNick()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterNick:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->getInviterAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterAvatar:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;-><init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;)V

    return-void
.end method


# virtual methods
.method public final getAccept()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->accept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameVer:J

    return-wide v0
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteeUid:J

    return-wide v0
.end method

.method public final getInviterAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviterNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviterSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterSex:J

    return-wide v0
.end method

.method public final getInviterUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterUid:J

    return-wide v0
.end method

.method public final newBuilder()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviteId(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteeUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviteeUid(J)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterUid(J)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterSex:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterSex(J)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterNick(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterAvatar(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setGameId(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameVer:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setGameVer(J)V

    return-object v0
.end method

.method public final setAccept(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->accept:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MatchPoolInviteNotifyRes{inviteId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gameVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->gameVer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviteeUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviterSex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterSex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviterNick=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', inviterAvatar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->inviterAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
