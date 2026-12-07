.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;->onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/base/BarrageInfo;

.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;

    iput p2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->a:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->c:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->uR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->vR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
