.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b:J

    return-wide v0
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7530

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b:J

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b:J

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b:J

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a:I

    return-void
.end method
