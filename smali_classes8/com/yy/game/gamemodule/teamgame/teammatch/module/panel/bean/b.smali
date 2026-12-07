.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)I
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)I

    move-result p1

    return p1
.end method
