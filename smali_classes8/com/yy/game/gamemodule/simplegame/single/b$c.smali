.class Lcom/yy/game/gamemodule/simplegame/single/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/b;->FR(Ljava/lang/String;JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/single/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->d:Lcom/yy/game/gamemodule/simplegame/single/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/game/module/jscallappmodule/model/SingleGameBestScoreReq;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/jscallappmodule/model/SingleGameBestScoreReq;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/game/module/jscallappmodule/model/SingleGameBestScoreReq;->gameIds:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->d:Lcom/yy/game/gamemodule/simplegame/single/b;

    iget-object v0, v0, Lcom/yy/game/module/jscallappmodule/model/SingleGameBestScoreReq;->gameIds:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/game/gamemodule/simplegame/single/b$c;->c:J

    invoke-static {v1, v0, v2, v3, v4}, Lcom/yy/game/gamemodule/simplegame/single/b;->wR(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/util/List;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
