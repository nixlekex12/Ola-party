.class public Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    }
.end annotation


# instance fields
.field accept:Z

.field coinGradeType:I

.field gameVersion:Ljava/lang/String;

.field isGoldGame:Z

.field mMyNick:Ljava/lang/String;

.field mMyPicUrl:Ljava/lang/String;

.field mMySex:I

.field mPkId:Ljava/lang/String;

.field mRefuseType:J


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mPkId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->accept:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$200(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mMyNick:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$300(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mMyPicUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$400(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mMySex:I

    iget-wide v0, p1, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mRefuseType:J

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mRefuseType:J

    iget-object v0, p1, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->gameVersion:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$500(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->isGoldGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$600(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->coinGradeType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)V

    return-void
.end method

.method public static checkBean(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getPkId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->isAccept()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getMyNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$202(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getMyPicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$302(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getMySex()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$402(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;I)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mRefuseType:J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getGameVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->isGoldGame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$502(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getCoinGradeType()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->access$602(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getCoinGradeType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->coinGradeType:I

    return v0
.end method

.method public getGameVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->gameVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMyNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mMyNick:Ljava/lang/String;

    return-object v0
.end method

.method public getMyPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mMyPicUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getMySex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mMySex:I

    return v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->mPkId:Ljava/lang/String;

    return-object v0
.end method

.method public isAccept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->accept:Z

    return v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->isGoldGame:Z

    return v0
.end method
