.class Lcom/yy/hiyo/module/webbussiness/base/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/m;->s(Lcom/yy/hiyo/game/base/GameModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/GameModel;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->b:Lcom/yy/hiyo/module/webbussiness/base/m;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    aput-object v2, v0, v1

    const-string v1, "DownloadGameJsEvent"

    const-string v2, "unknown game mode %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->b:Lcom/yy/hiyo/module/webbussiness/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->c(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->b:Lcom/yy/hiyo/module/webbussiness/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->m(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->b:Lcom/yy/hiyo/module/webbussiness/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->l(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->b:Lcom/yy/hiyo/module/webbussiness/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->j(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->b:Lcom/yy/hiyo/module/webbussiness/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->k(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->b:Lcom/yy/hiyo/module/webbussiness/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$c;->a:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->i(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
