.class public final Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private gameModel:Lcom/yy/hiyo/game/base/GameModel;

.field private openSence:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;)Lcom/yy/hiyo/game/base/GameModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/GameModel;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->openSence:I

    return p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->openSence:I

    return p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;-><init>(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$1;)V

    return-object v0
.end method

.method public gameModel(Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-object p0
.end method

.method public openSence(I)Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->openSence:I

    return-object p0
.end method
