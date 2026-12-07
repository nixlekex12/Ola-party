.class public final Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private code:J

.field private isGoldGame:Z

.field private mFromType:J

.field private mGameId:Ljava/lang/String;

.field private mPkId:Ljava/lang/String;

.field private mSourceUid:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->code:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->code:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mSourceUid:J

    return-wide v0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mSourceUid:J

    return-wide p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mGameId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mGameId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mPkId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mFromType:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mFromType:J

    return-wide p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->isGoldGame:Z

    return p0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->isGoldGame:Z

    return p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;-><init>(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$1;)V

    return-object v0
.end method

.method public code(J)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->code:J

    return-object p0
.end method

.method public from_type(J)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mFromType:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mGameId:Ljava/lang/String;

    return-object p0
.end method

.method public isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->isGoldGame:Z

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method public source_uid(J)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->mSourceUid:J

    return-object p0
.end method
