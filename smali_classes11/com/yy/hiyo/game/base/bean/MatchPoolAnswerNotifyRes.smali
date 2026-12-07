.class public final Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;
    }
.end annotation


# instance fields
.field private final accepted:Z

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

.field private final inviterUid:J


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->getAccepted()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->accepted:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->getInviteId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->getInviterUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviterUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->getInviteeUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->getInviteeSex()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeSex:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->getInviteeNick()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeNick:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->getInviteeAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeAvatar:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;-><init>(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;)V

    return-void
.end method


# virtual methods
.method public final getAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->accepted:Z

    return v0
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeSex:J

    return-wide v0
.end method

.method public final getInviteeUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeUid:J

    return-wide v0
.end method

.method public final getInviterUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviterUid:J

    return-wide v0
.end method

.method public final newBuilder()Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;-><init>()V

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->accepted:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setAccepted(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteId(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviterUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviterUid(J)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeUid(J)V

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeSex:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeSex(J)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeNick(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeAvatar(Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MatchPoolAnswerNotifyRes{accepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->accepted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inviteId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', inviterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviterUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeSex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeSex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeNick=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', inviteeAvatar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->inviteeAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
