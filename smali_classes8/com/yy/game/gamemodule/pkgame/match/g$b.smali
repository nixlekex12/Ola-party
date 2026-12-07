.class Lcom/yy/game/gamemodule/pkgame/match/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;->xP(Ljava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/q;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic f:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/service/q;JLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->f:Lcom/yy/game/gamemodule/pkgame/match/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->a:Lcom/yy/hiyo/game/service/q;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->b:J

    iput-object p5, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/match/g$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->a:Lcom/yy/hiyo/game/service/q;

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->b:J

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b;->c:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/match/g$b$a;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$b$a;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g$b;)V

    invoke-interface {p1, v0, v1, p2, v2}, Lcom/yy/hiyo/game/service/q;->ob(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method
