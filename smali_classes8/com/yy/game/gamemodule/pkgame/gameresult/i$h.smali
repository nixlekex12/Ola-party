.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PH(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->QO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->a:Z

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->RO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const-string v1, "play_again"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->FO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xO(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const-string v1, "join_click"

    goto :goto_0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->UO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GameResultWindowController"

    const-string v2, "error state!!!,state:%d, pkId:%s, receiveId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
