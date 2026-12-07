.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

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

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Z)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K1()V

    :cond_0
    return-void
.end method
