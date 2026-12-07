.class public final Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/IMPKAcceptResBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accept:Z

.field private code:J

.field private coinGradeType:I

.field private fromType:J

.field private gameId:Ljava/lang/String;

.field private inviteUid:J

.field private isGoldGame:Z

.field private pkId:Ljava/lang/String;

.field private resource:Lcom/yy/hiyo/game/base/PkGameResource;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->code:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->code:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->pkId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->pkId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->accept:Z

    return p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->accept:Z

    return p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->gameId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->fromType:J

    return-wide v0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->fromType:J

    return-wide p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->inviteUid:J

    return-wide v0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->inviteUid:J

    return-wide p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->isGoldGame:Z

    return p0
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->coinGradeType:I

    return p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->coinGradeType:I

    return p1
.end method


# virtual methods
.method public accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->accept:Z

    return-object p0
.end method

.method public build()Lcom/yy/hiyo/game/base/IMPKAcceptResBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;Lcom/yy/hiyo/game/base/IMPKAcceptResBean$1;)V

    return-object v0
.end method

.method public code(J)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->code:J

    return-object p0
.end method

.method public coinGradeType(I)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->coinGradeType:I

    return-object p0
.end method

.method public fromType(J)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->fromType:J

    return-object p0
.end method

.method public gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public inviteUid(J)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->inviteUid:J

    return-object p0
.end method

.method public isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->isGoldGame:Z

    return-object p0
.end method

.method public pkId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->pkId:Ljava/lang/String;

    return-object p0
.end method

.method public resource(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method
