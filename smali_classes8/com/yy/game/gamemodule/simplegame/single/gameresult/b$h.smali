.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$h;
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$h;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$h;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->yO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$h;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->zO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->EO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/lang/String;Z)V

    return-void
.end method
