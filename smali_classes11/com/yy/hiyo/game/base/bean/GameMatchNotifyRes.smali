.class public Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    }
.end annotation


# instance fields
.field ai:Z

.field avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_url"
    .end annotation
.end field

.field coinGrade:I

.field gameId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "game_id"
    .end annotation
.end field

.field isGoldGame:Z

.field matchRule:J

.field matchTips:Ljava/lang/String;

.field nick:Ljava/lang/String;

.field pkEventLevel:I

.field resource:Lcom/yy/hiyo/game/base/PkGameResource;

.field sex:J

.field tips:Ljava/lang/String;

.field type:J

.field uid:J


# direct methods
.method protected constructor <init>(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$000(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->uid:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$100(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->sex:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$200(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->gameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$300(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->tips:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$400(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$500(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->type:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$600(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->avatarUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$700(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->nick:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$800(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->ai:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$900(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->setMatchTips(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$1000(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->matchRule:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$1100(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->isGoldGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$1200(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->coinGrade:I

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->pkEventLevel:I

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->pkEventLevel:I

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;-><init>(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;-><init>(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getUid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$002(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getSex()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$102(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$202(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$302(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$402(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$502(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$602(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$702(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->isAi()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$802(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getMatchTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$902(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getMatchRule()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$1002(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->isGoldGame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$1102(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getCoinGrade()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->access$1202(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;I)I

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->pkEventLevel:I

    iput p0, v0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->pkEventLevel:I

    return-object v0
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCoinGrade()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->coinGrade:I

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchRule()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->matchRule:J

    return-wide v0
.end method

.method public getMatchTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->matchTips:Ljava/lang/String;

    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getPkEventLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->pkEventLevel:I

    return v0
.end method

.method public getResource()Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object v0
.end method

.method public getSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->sex:J

    return-wide v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public getType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->type:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->uid:J

    return-wide v0
.end method

.method public isAi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->ai:Z

    return v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->isGoldGame:Z

    return v0
.end method

.method public setMatchTips(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->matchTips:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameMatchNotifyRes{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->sex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mGameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", tips=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->tips:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->type:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", avatarUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nick=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ai="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->ai:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", matchTips=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->matchTips:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", matchRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->matchRule:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isGoldGame"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->isGoldGame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coinGrade"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->coinGrade:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pkEventLevel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->pkEventLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
