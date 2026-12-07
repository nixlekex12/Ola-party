.class Lcom/yy/game/gamemodule/simplegame/indie/e$c;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;->QR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$c;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$c;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->yR(Lcom/yy/game/gamemodule/simplegame/indie/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IndieGamePlayer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$c;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :goto_0
    return-void
.end method
