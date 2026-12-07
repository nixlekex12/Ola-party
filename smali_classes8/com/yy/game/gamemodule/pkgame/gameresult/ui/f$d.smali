.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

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

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->g0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;Z)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->K1()V

    :cond_0
    return-void
.end method
