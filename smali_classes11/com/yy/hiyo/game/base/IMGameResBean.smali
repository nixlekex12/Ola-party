.class public Lcom/yy/hiyo/game/base/IMGameResBean;
.super Lcom/yy/hiyo/game/base/IMPKBaseBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    }
.end annotation


# instance fields
.field coinGradeType:I

.field mFromType:J

.field mGameId:Ljava/lang/String;

.field mIsGoldGame:Z

.field mPkId:Ljava/lang/String;

.field mReqTime:J

.field mTargetUid:J

.field timeout:J


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mTargetUid:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mGameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$200(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mPkId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$300(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mReqTime:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$400(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->timeout:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$500(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mFromType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$600(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKBaseBean;->code:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$700(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mIsGoldGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$800(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->coinGradeType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Lcom/yy/hiyo/game/base/IMGameResBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMGameResBean;-><init>(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGameResBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMGameResBean;)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGameResBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getTargetUid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$202(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getReqTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$302(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getTimeout()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$402(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getFromType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$502(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$602(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->isGoldGame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$702(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getCoinGradeType()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->access$802(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getCoinGradeType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->coinGradeType:I

    return v0
.end method

.method public getFromType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mFromType:J

    return-wide v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mGameId:Ljava/lang/String;

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mPkId:Ljava/lang/String;

    return-object v0
.end method

.method public getReqTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mReqTime:J

    return-wide v0
.end method

.method public getTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mTargetUid:J

    return-wide v0
.end method

.method public getTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->timeout:J

    return-wide v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mIsGoldGame:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMGameResBean{mTargetUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mTargetUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mGameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mGameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mPkId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mPkId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mReqTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mReqTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->timeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mFromType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mFromType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mIsGoldGame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/IMGameResBean;->mIsGoldGame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
