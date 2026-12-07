.class public Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private gameAction:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

.field private final joinFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field private payload:Ljava/lang/String;

.field private roomId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->joinFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->getDEFAULT()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->gameAction:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->joinFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->payload:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->gameAction:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;-><init>(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$1;)V

    return-object v0
.end method

.method public gameAction(Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->gameAction:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    return-object p0
.end method

.method public payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->payload:Ljava/lang/String;

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method
