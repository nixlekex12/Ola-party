.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "game_result_click_both"

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->j0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Z

    move-result p1

    if-eqz p1, :cond_1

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

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->E0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    const v0, 0x7f11094e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->A:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->PH(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    const-string v0, "mpl_id"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/yy/game/gamemodule/activity/mpl/k;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method
