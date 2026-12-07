.class public final Lcom/yy/hiyo/game/base/GameResultBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/GameResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private draw:Z

.field private exitReason:Ljava/lang/String;

.field private gameID:Ljava/lang/String;

.field private isExitFromGame:Z

.field private losers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resultTime:Ljava/lang/Long;

.field private score:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;

.field private users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private winners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameResultBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->gameID:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->gameID:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->losers:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->losers:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime:Ljava/lang/Long;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->score:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->score:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->draw:Z

    return p0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->draw:Z

    return p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->isExitFromGame:Z

    return p0
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->isExitFromGame:Z

    return p1
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->exitReason:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->exitReason:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$900(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$902(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->sessionId:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameResultBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/GameResultBean;-><init>(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Lcom/yy/hiyo/game/base/GameResultBean$1;)V

    return-object v0
.end method

.method public draw(Z)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->draw:Z

    return-object p0
.end method

.method public exitReason(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->exitReason:Ljava/lang/String;

    return-object p0
.end method

.method public gameID(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->gameID:Ljava/lang/String;

    return-object p0
.end method

.method public isExitFromGame(Z)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->isExitFromGame:Z

    return-object p0
.end method

.method public losers(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameResultBean$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->losers:Ljava/util/List;

    return-object p0
.end method

.method public resultTime(Ljava/lang/Long;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime:Ljava/lang/Long;

    return-object p0
.end method

.method public score(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameResultBean$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->score:Ljava/util/List;

    return-object p0
.end method

.method public sessionId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameResultBean$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users:Ljava/util/List;

    return-object p0
.end method

.method public winners(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameResultBean$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners:Ljava/util/List;

    return-object p0
.end method
