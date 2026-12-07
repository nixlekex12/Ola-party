.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private avatarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private challengeLv:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private winStreakNum:I

.field private winnerUid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->gid:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->gid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAvatarList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->avatarList:Ljava/util/List;

    return-object v0
.end method

.method public final getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->challengeLv:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f111d67

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->parseGameSessionTips(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final getWinStreakNum()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->winStreakNum:I

    return v0
.end method

.method public final getWinnerUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->winnerUid:J

    return-wide v0
.end method

.method public final setAvatarList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->avatarList:Ljava/util/List;

    return-void
.end method

.method public final setChallengeLv(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->challengeLv:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setWinStreakNum(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->winStreakNum:I

    return-void
.end method

.method public final setWinnerUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->winnerUid:J

    return-void
.end method
