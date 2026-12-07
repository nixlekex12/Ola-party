.class public final Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accept:Z

.field private gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameVer:J

.field private inviteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inviteeAvatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inviteeNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inviteeSex:J

.field private inviteeUid:J

.field private needDownload:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->needDownload:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;-><init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getAccept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->accept:Z

    return v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->gameVer:J

    return-wide v0
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeSex:J

    return-wide v0
.end method

.method public final getInviteeUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeUid:J

    return-wide v0
.end method

.method public final getNeedDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->needDownload:Z

    return v0
.end method

.method public final setAccept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->accept:Z

    return-void
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->gameId:Ljava/lang/String;

    return-void
.end method

.method public final setGameVer(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->gameVer:J

    return-void
.end method

.method public final setInviteId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteId:Ljava/lang/String;

    return-void
.end method

.method public final setInviteeAvatar(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeAvatar:Ljava/lang/String;

    return-void
.end method

.method public final setInviteeNick(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeNick:Ljava/lang/String;

    return-void
.end method

.method public final setInviteeSex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeSex:J

    return-void
.end method

.method public final setInviteeUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->inviteeUid:J

    return-void
.end method

.method public final setNeedDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->needDownload:Z

    return-void
.end method
