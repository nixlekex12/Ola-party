.class Lcom/yy/game/gamemodule/pkgame/match/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/g$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b$a;->a:Lcom/yy/game/gamemodule/pkgame/match/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/match/g$b$a;->a(Ljava/lang/Integer;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/lang/Integer;[Ljava/lang/Object;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$b$a;->a:Lcom/yy/game/gamemodule/pkgame/match/g$b;

    iget-boolean v0, p2, Lcom/yy/game/gamemodule/pkgame/match/g$b;->d:Z

    iget-object p2, p2, Lcom/yy/game/gamemodule/pkgame/match/g$b;->f:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->y0(I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->R0(I)V

    :cond_1
    :goto_0
    return-void
.end method
