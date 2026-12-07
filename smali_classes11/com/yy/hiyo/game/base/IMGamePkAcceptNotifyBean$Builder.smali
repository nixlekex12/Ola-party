.class public final Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accept:Z

.field private code:J

.field private coinGradeType:I

.field private gameid:Ljava/lang/String;

.field private isGoldGame:Z

.field private mAcceptUid:J

.field private mFromType:J

.field private mPkId:Ljava/lang/String;

.field private mRefuseType:J

.field private resource:Lcom/yy/hiyo/game/base/PkGameResource;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->code:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->code:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mPkId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->accept:Z

    return p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->accept:Z

    return p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mAcceptUid:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mAcceptUid:J

    return-wide p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->gameid:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mFromType:J

    return-wide v0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mFromType:J

    return-wide p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mRefuseType:J

    return-wide v0
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mRefuseType:J

    return-wide p1
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->isGoldGame:Z

    return p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->isGoldGame:Z

    return p1
.end method

.method static synthetic access$900(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->coinGradeType:I

    return p0
.end method

.method static synthetic access$902(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->coinGradeType:I

    return p1
.end method


# virtual methods
.method public accept(Z)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->accept:Z

    return-object p0
.end method

.method public accept_uid(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mAcceptUid:J

    return-object p0
.end method

.method public build()Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;-><init>(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$1;)V

    return-object v0
.end method

.method public code(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->code:J

    return-object p0
.end method

.method public coinGradeType(I)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->coinGradeType:I

    return-object p0
.end method

.method public from_type(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mFromType:J

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->isGoldGame:Z

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method public refuse_type(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->mRefuseType:J

    return-object p0
.end method

.method public resource(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method
