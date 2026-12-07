.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getPlayAgainTips()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object v2, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->U2()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;Z)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K1()V

    :cond_1
    return-void
.end method
