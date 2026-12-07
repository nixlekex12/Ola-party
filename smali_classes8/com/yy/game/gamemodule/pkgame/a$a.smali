.class Lcom/yy/game/gamemodule/pkgame/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/ui/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized CC()Lcom/yy/game/module/gameroom/expressionbar/b;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/expressionbar/b;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/a$a$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/a$a$b;-><init>(Lcom/yy/game/gamemodule/pkgame/a$a;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/game/module/gameroom/expressionbar/b;-><init>(Lcom/yy/game/module/gameroom/expressionbar/d;Lcom/yy/framework/core/m;)V

    iput-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Hq()Lcom/yy/game/module/gameroom/barrageview/e;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/e;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/a$a$c;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/a$a$c;-><init>(Lcom/yy/game/gamemodule/pkgame/a$a;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/game/module/gameroom/barrageview/e;-><init>(Lcom/yy/game/module/gameroom/barrageview/a;Lcom/yy/framework/core/m;)V

    iput-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic Ja()Lcom/yy/game/module/gameroom/topbar/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/a$a;->a()Lcom/yy/game/module/gameroom/topbar/j;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized a()Lcom/yy/game/module/gameroom/topbar/j;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/topbar/j;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/a$a$a;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/a$a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/a$a;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/game/module/gameroom/topbar/j;-><init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V

    iput-object v1, v0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
