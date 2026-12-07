.class Lcom/yy/game/gamemodule/simplegame/single/list/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->n()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$i;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SINGLE_GAME_SCROLL_TO_ENTRANCE:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$i;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
