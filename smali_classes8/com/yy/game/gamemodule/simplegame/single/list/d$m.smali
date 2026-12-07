.class Lcom/yy/game/gamemodule/simplegame/single/list/d$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$m;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$m;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$m;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$m;->a:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->BO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Landroid/os/Message;)V

    return-void
.end method
