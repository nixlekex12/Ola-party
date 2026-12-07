.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;->onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/base/BarrageInfo;

.field final synthetic d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->a:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->c:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
