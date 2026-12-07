.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->wO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->xO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method
