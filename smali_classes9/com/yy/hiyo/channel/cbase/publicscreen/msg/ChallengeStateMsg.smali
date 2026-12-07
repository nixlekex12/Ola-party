.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private cAvatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cUid:J

.field private cardId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private challengeState:I

.field private teamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->teamId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cardId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cAvatar:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->teamId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cardId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cAvatar:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    return-void
.end method


# virtual methods
.method public final getCAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getCUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cUid:J

    return-wide v0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cardId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChallengeState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->challengeState:I

    return v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTeamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->teamId:Ljava/lang/String;

    return-object v0
.end method

.method public final setCAvatar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cAvatar:Ljava/lang/String;

    return-void
.end method

.method public final setCUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cUid:J

    return-void
.end method

.method public final setCardId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->cardId:Ljava/lang/String;

    return-void
.end method

.method public final setChallengeState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->challengeState:I

    return-void
.end method

.method public final setTeamId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->teamId:Ljava/lang/String;

    return-void
.end method
