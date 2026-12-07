.class public Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;
.super Lcom/yy/hiyo/game/base/IMPKBaseBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    }
.end annotation


# instance fields
.field isGoldGame:Z

.field mFromType:J

.field mGameId:Ljava/lang/String;

.field mPkId:Ljava/lang/String;

.field mSourceUid:J


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKBaseBean;->code:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mSourceUid:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$200(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mGameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$300(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mPkId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$400(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mFromType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$500(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->isGoldGame:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;-><init>(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->getSourceUid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$202(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$302(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->getFromType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$402(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->isGoldGame()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->access$502(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Z)Z

    return-object v0
.end method


# virtual methods
.method public getFromType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mFromType:J

    return-wide v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mGameId:Ljava/lang/String;

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mPkId:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->mSourceUid:J

    return-wide v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->isGoldGame:Z

    return v0
.end method
