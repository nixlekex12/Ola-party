.class public final Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameVer:J

.field private inviteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inviteeUid:J

.field private inviterAvatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inviterNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inviterSex:J

.field private inviterUid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;-><init>(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->gameVer:J

    return-wide v0
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteeUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviteeUid:J

    return-wide v0
.end method

.method public final getInviterAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviterNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviterSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterSex:J

    return-wide v0
.end method

.method public final getInviterUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterUid:J

    return-wide v0
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->gameId:Ljava/lang/String;

    return-void
.end method

.method public final setGameVer(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->gameVer:J

    return-void
.end method

.method public final setInviteId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviteId:Ljava/lang/String;

    return-void
.end method

.method public final setInviteeUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviteeUid:J

    return-void
.end method

.method public final setInviterAvatar(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterAvatar:Ljava/lang/String;

    return-void
.end method

.method public final setInviterNick(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterNick:Ljava/lang/String;

    return-void
.end method

.method public final setInviterSex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterSex:J

    return-void
.end method

.method public final setInviterUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->inviterUid:J

    return-void
.end method
