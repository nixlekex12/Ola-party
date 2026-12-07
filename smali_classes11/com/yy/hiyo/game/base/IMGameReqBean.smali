.class public Lcom/yy/hiyo/game/base/IMGameReqBean;
.super Lcom/yy/hiyo/game/base/BaseGameReqBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    }
.end annotation


# instance fields
.field coinGradeType:I

.field gameVersion:Ljava/lang/String;

.field final isExperiment:Z

.field isGoldGame:Z

.field mFromType:J

.field mGameId:Ljava/lang/String;

.field mMyNick:Ljava/lang/String;

.field mMyPicUrl:Ljava/lang/String;

.field mMySex:I

.field mTargetUid:J


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/BaseGameReqBean;-><init>()V

    sget v0, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mFromType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mTargetUid:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mGameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$200(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mMyNick:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$300(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mMyPicUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$400(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mMySex:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$500(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mFromType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$600(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->gameVersion:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$700(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->isGoldGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$800(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->isExperiment:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$900(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->coinGradeType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Lcom/yy/hiyo/game/base/IMGameReqBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMGameReqBean;-><init>(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGameReqBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMGameReqBean;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGameReqBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getTargetUid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMyNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$202(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMyPicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$302(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMySex()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$402(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getFromType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$502(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$602(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->isGoldGame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$702(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Z)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->isExperiment:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$802(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getCoinGradeType()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->access$902(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getCoinGradeType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->coinGradeType:I

    return v0
.end method

.method public getFromType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mFromType:J

    return-wide v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mGameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGameVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->gameVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMyNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mMyNick:Ljava/lang/String;

    return-object v0
.end method

.method public getMyPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mMyPicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMySex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mMySex:I

    return v0
.end method

.method public getTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->mTargetUid:J

    return-wide v0
.end method

.method public isExperiment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->isExperiment:Z

    return v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean;->isGoldGame:Z

    return v0
.end method
