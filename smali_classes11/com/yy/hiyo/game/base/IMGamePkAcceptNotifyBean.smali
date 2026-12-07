.class public Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;
.super Lcom/yy/hiyo/game/base/IMPKBaseBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    }
.end annotation


# instance fields
.field accept:Z

.field acceptUid:J

.field coinGradeType:I

.field gameId:Ljava/lang/String;

.field isGoldGame:Z

.field mFromType:J

.field mRefuseType:J

.field pkId:Ljava/lang/String;

.field resource:Lcom/yy/hiyo/game/base/PkGameResource;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKBaseBean;->code:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->pkId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$200(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$300(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->accept:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$400(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->acceptUid:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$500(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->gameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$600(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->mFromType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$700(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->mRefuseType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$800(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isGoldGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$900(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->coinGradeType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;-><init>(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$202(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isAccept()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$302(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getAcceptUid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$402(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$502(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getFromType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$602(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getRefuseType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$702(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isGoldGame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$802(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getCoinGradeType()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->access$902(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getAcceptUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->acceptUid:J

    return-wide v0
.end method

.method public getCoinGradeType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->coinGradeType:I

    return v0
.end method

.method public getFromType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->mFromType:J

    return-wide v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->pkId:Ljava/lang/String;

    return-object v0
.end method

.method public getRefuseType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->mRefuseType:J

    return-wide v0
.end method

.method public getResource()Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object v0
.end method

.method public isAccept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->accept:Z

    return v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isGoldGame:Z

    return v0
.end method
