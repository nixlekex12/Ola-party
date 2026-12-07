.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PH(Z)V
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
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->b:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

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

    const-string v3, "check opponent user coins ,status:%d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->b:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/coins/base/g;->EN(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->XO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p1

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_2
    :goto_1
    return-void
.end method
