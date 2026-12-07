.class Lcom/yy/game/gamemodule/simplegame/single/list/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->bP(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$f;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$f;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->zO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Z)Z

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$f;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->zO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Z)Z

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$f;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->zO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Z)Z

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    return-void
.end method
