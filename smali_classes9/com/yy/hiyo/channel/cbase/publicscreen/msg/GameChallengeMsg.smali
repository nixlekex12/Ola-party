.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cardId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private challengeLv:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private challengeState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "challengeState"
    .end annotation
.end field

.field private challengerUid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "challengerUid"
    .end annotation
.end field

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameValid:Z

.field private sponsorUid:J

.field private teamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private winStreak:I

.field private winStreakAll:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->Companion:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->teamId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->cardId:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->teamId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->cardId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCardId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->cardId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->challengeLv:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    return-object v0
.end method

.method public final getChallengeState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->challengeState:I

    return v0
.end method

.method public final getChallengerUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->challengerUid:J

    return-wide v0
.end method

.method public final getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public final getGameValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->gameValid:Z

    return v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f111d67

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->parseGameSessionTips(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final getSponsorUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->sponsorUid:J

    return-wide v0
.end method

.method public final getTeamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->teamId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWinStreak()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->winStreak:I

    return v0
.end method

.method public final getWinStreakAll()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->winStreakAll:I

    return v0
.end method

.method public final parseGameSessionTips(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f111d66

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v3, "#FFC102"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x11

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final setCardId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->cardId:Ljava/lang/String;

    return-void
.end method

.method public final setChallengeLv(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->challengeLv:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    return-void
.end method

.method public final setChallengeState(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "challengeState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setChallengerUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "challengerUid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public final setGameValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->gameValid:Z

    return-void
.end method

.method public final setSponsorUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->sponsorUid:J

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->teamId:Ljava/lang/String;

    return-void
.end method

.method public final setWinStreak(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->winStreak:I

    return-void
.end method

.method public final setWinStreakAll(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->winStreakAll:I

    return-void
.end method
