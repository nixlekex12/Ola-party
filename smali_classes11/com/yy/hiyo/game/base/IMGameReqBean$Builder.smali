.class public final Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/IMGameReqBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private coinGradeType:I

.field private gameVersion:Ljava/lang/String;

.field private isExperiment:Z

.field private isGoldGame:Z

.field private mFromType:J

.field private mGameId:Ljava/lang/String;

.field private mMyNick:Ljava/lang/String;

.field private mMyPicUrl:Ljava/lang/String;

.field private mMySex:I

.field private mTargetUid:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mFromType:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGameReqBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mTargetUid:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mTargetUid:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mGameId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mGameId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMyNick:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMyNick:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMyPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMyPicUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMySex:I

    return p0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMySex:I

    return p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mFromType:J

    return-wide v0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mFromType:J

    return-wide p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVersion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame:Z

    return p0
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame:Z

    return p1
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isExperiment:Z

    return p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isExperiment:Z

    return p1
.end method

.method static synthetic access$900(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->coinGradeType:I

    return p0
.end method

.method static synthetic access$902(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->coinGradeType:I

    return p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/IMGameReqBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameReqBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean;-><init>(Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;Lcom/yy/hiyo/game/base/IMGameReqBean$1;)V

    return-object v0
.end method

.method public coinGradeType(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->coinGradeType:I

    return-object p0
.end method

.method public fromType(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mFromType:J

    return-object p0
.end method

.method public gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mGameId:Ljava/lang/String;

    return-object p0
.end method

.method public gameVerion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVersion:Ljava/lang/String;

    return-object p0
.end method

.method public isExperiment(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isExperiment:Z

    return-object p0
.end method

.method public isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame:Z

    return-object p0
.end method

.method public myNick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMyNick:Ljava/lang/String;

    return-object p0
.end method

.method public myPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMyPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public mySex(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mMySex:I

    return-object p0
.end method

.method public targetUid(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mTargetUid:J

    return-object p0
.end method
