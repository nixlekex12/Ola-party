.class public abstract Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->a:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->b:I

    return-void
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->a:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->b:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->c:Z

    return v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->b:I

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->c:Z

    return-void
.end method
