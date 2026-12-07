.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
