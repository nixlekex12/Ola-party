.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V
    .locals 4

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p2

    const-string v2, "GameResultWindowController"

    const-string v3, "check opponent user coins back,status:%d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->XO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p1

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_2
    :goto_1
    return-void
.end method
