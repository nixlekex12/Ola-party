.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isAccept()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getCoinGradeType()I

    move-result v5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isGoldGame()Z

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->eP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;->a:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->fP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
