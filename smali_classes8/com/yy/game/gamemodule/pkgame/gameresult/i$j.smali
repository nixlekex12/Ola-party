.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;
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
.field final synthetic a:J

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JLjava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->a:J

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->b:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p2, "GameResultWindowController"

    const-string v1, "check self coins back fail!!!,code:%d, msg:%s"

    invoke-static {p2, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V
    .locals 8

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    const-string v2, "GameResultWindowController"

    if-ne v1, p2, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "self enough ,check opposite"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->a:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "uid = 0\uff0cretrurn \uff01\uff01\uff01"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    sget v4, Lcom/yy/hiyo/game/framework/msg/a;->v:I

    new-instance v5, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    new-instance v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;

    invoke-direct {v6, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;)V

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {v5, v6, v7, v1}, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v4, v1, v1, v5}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v1

    if-ne v1, p2, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_2
    :goto_0
    new-array p2, p2, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "check self coins back,status:%d"

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result p1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_4
    :goto_1
    return-void
.end method
