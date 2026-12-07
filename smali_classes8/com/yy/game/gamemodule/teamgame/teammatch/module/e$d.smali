.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->FO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->FO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->AO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;)V

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;)V

    :cond_1
    return-void
.end method
