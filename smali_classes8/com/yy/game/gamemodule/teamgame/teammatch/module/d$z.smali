.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->tP(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$z;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$z;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->AP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$z;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->zP(Ljava/lang/String;Ljava/lang/String;JJI)V

    return-void
.end method
