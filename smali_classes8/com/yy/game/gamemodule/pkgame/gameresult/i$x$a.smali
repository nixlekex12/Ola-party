.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->nP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->nP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-wide v3, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->b:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    iget-object v0, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->bd(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->oP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->oP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-wide v3, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->b:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_1

    iget-object v0, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->pP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->pP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-wide v3, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->b:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    iget-object v0, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->qP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->qP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    iget-wide v3, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->b:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_3

    iget-object v0, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
