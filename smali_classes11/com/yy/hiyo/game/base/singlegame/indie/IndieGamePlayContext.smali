.class public final Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;
.super Lcom/yy/hiyo/game/service/bean/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;
    }
.end annotation


# instance fields
.field private gameAction:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

.field private payload:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->access$000(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->access$000(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->access$100(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;->payload:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->access$200(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->playerSessionId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->access$300(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;->gameAction:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;-><init>(Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;)V

    return-void
.end method


# virtual methods
.method public getGameAction()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;->gameAction:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    return-object v0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;->payload:Ljava/lang/String;

    return-object v0
.end method
