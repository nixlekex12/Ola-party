.class public final Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private rank:J

.field private streakWins:J

.field private uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method


# virtual methods
.method public final getRank()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->rank:J

    return-wide v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f111d68

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStreakWins()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->streakWins:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->uid:J

    return-wide v0
.end method

.method public final setRank(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->rank:J

    return-void
.end method

.method public final setStreakWins(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->streakWins:J

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->uid:J

    return-void
.end method
