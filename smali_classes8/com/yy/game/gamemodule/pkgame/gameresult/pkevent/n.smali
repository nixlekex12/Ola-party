.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

.field public final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->c:Z

    iput-boolean p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->d:Z

    iput p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->c:Z

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->d:Z

    iget v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;->f:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->g(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILandroid/view/View;)V

    return-void
.end method
