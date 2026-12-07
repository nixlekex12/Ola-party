.class public final Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private ai:Z

.field private avatarUrl:Ljava/lang/String;

.field private coinGrade:I

.field private gameId:Ljava/lang/String;

.field private isGoldGame:Z

.field private matchRule:J

.field private matchTips:Ljava/lang/String;

.field private nick:Ljava/lang/String;

.field pkEventLevel:I

.field private resource:Lcom/yy/hiyo/game/base/PkGameResource;

.field private sex:J

.field private tips:Ljava/lang/String;

.field private type:J

.field private uid:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->uid:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->uid:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->sex:J

    return-wide v0
.end method

.method static synthetic access$1000(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchRule:J

    return-wide v0
.end method

.method static synthetic access$1002(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchRule:J

    return-wide p1
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->sex:J

    return-wide p1
.end method

.method static synthetic access$1100(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->isGoldGame:Z

    return p0
.end method

.method static synthetic access$1102(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->isGoldGame:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->coinGrade:I

    return p0
.end method

.method static synthetic access$1202(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->coinGrade:I

    return p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->gameId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->tips:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->type:J

    return-wide v0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->type:J

    return-wide p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->avatarUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->avatarUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->nick:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->ai:Z

    return p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->ai:Z

    return p1
.end method

.method static synthetic access$900(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchTips:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$902(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchTips:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public ai(Z)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->ai:Z

    return-object p0
.end method

.method public avatar_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->avatarUrl:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;-><init>(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V

    return-object v0
.end method

.method public coinGrade(I)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->coinGrade:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public isGoldGame(Z)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->isGoldGame:Z

    return-object p0
.end method

.method public matchRule(J)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchRule:J

    return-object p0
.end method

.method public matchTips(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchTips:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public pkEventLevel(I)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->pkEventLevel:I

    return-object p0
.end method

.method public resource(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method

.method public sex(J)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->sex:J

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method

.method public type(J)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->type:J

    return-object p0
.end method

.method public uid(J)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->uid:J

    return-object p0
.end method
