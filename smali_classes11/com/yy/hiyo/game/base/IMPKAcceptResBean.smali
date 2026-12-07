.class public Lcom/yy/hiyo/game/base/IMPKAcceptResBean;
.super Lcom/yy/hiyo/game/base/IMPKBaseBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    }
.end annotation


# instance fields
.field accept:Z

.field coinGradeType:I

.field fromType:J

.field gameId:Ljava/lang/String;

.field inviteUid:J

.field isGoldGame:Z

.field pkId:Ljava/lang/String;

.field resource:Lcom/yy/hiyo/game/base/PkGameResource;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKBaseBean;->code:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->pkId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$200(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->accept:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$300(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$400(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->gameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$500(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->fromType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$600(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->inviteUid:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$700(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isGoldGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$800(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->coinGradeType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Lcom/yy/hiyo/game/base/IMPKAcceptResBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isAccept()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$202(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$302(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$402(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getFromType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$502(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getInviteUid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$602(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getCoinGradeType()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->access$802(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getCoinGradeType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->coinGradeType:I

    return v0
.end method

.method public getFromType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->fromType:J

    return-wide v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getInviteUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->inviteUid:J

    return-wide v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->pkId:Ljava/lang/String;

    return-object v0
.end method

.method public getResource()Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object v0
.end method

.method public isAccept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->accept:Z

    return v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isGoldGame:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMPKAcceptResBean{pkId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->pkId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", accept="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->accept:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gameId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", fromType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->fromType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->inviteUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isGoldGame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isGoldGame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
