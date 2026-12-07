.class Lcom/yy/game/gameinvite/b$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gameinvite/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gameinvite/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gameinvite/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/b$a;->a:Lcom/yy/game/gameinvite/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gameinvite/b$a;->a:Lcom/yy/game/gameinvite/b;

    invoke-static {p1}, Lcom/yy/game/gameinvite/b;->a(Lcom/yy/game/gameinvite/b;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gameinvite/b$a;->a:Lcom/yy/game/gameinvite/b;

    invoke-static {p1}, Lcom/yy/game/gameinvite/b;->b(Lcom/yy/game/gameinvite/b;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/yy/game/gameinvite/b$a;->a:Lcom/yy/game/gameinvite/b;

    invoke-static {p1}, Lcom/yy/game/gameinvite/b;->b(Lcom/yy/game/gameinvite/b;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return-void
.end method
