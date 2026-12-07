.class public abstract Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

.field public b:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    return-void
.end method


# virtual methods
.method public tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    return-object v0
.end method

.method public abstract uO(Lcom/yy/hiyo/game/service/bean/l;)V
.end method

.method public abstract vO()V
.end method
