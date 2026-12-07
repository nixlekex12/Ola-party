.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->f0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023779"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "play_again_pop_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;)V

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->z0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p1

    const v0, 0x7f11094e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->PH(Z)V

    return-void
.end method
