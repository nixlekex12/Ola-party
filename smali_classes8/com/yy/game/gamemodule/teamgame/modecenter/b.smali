.class public Lcom/yy/game/gamemodule/teamgame/modecenter/b;
.super Lcom/yy/hiyo/game/service/bean/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/service/bean/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    return-void
.end method


# virtual methods
.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method
