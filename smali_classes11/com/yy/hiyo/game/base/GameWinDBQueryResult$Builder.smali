.class public final Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/GameWinDBQueryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

.field private mGameCount:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->mGameCount:I

    return p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->mGameCount:I

    return p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/GameWinDBQueryResult;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;-><init>(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;Lcom/yy/hiyo/game/base/GameWinDBQueryResult$1;)V

    return-object v0
.end method

.method public gameResultBean(Lcom/yy/hiyo/game/base/GameResultBean;)Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

    return-object p0
.end method

.method public gameWinnerCount(I)Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->mGameCount:I

    return-object p0
.end method
