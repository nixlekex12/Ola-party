.class public final Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/IMGameResBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private code:J

.field private coinGradeType:I

.field private mFromType:J

.field private mGameId:Ljava/lang/String;

.field private mIsGoldGame:Z

.field private mPkId:Ljava/lang/String;

.field private mReqTime:J

.field private mTargetUid:J

.field private timeout:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGameResBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mTargetUid:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mTargetUid:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mGameId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mGameId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mPkId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mReqTime:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mReqTime:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->timeout:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->timeout:J

    return-wide p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mFromType:J

    return-wide v0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mFromType:J

    return-wide p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->code:J

    return-wide v0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->code:J

    return-wide p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mIsGoldGame:Z

    return p0
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mIsGoldGame:Z

    return p1
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->coinGradeType:I

    return p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->coinGradeType:I

    return p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/IMGameResBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameResBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/IMGameResBean;-><init>(Lcom/yy/hiyo/game/base/IMGameResBean$Builder;Lcom/yy/hiyo/game/base/IMGameResBean$1;)V

    return-object v0
.end method

.method public code(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->code:J

    return-object p0
.end method

.method public coinGradeType(I)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->coinGradeType:I

    return-object p0
.end method

.method public fromType(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mFromType:J

    return-object p0
.end method

.method public gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mGameId:Ljava/lang/String;

    return-object p0
.end method

.method public isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mIsGoldGame:Z

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method public reqTime(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mReqTime:J

    return-object p0
.end method

.method public targetUid(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->mTargetUid:J

    return-object p0
.end method

.method public timeout(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->timeout:J

    return-object p0
.end method
