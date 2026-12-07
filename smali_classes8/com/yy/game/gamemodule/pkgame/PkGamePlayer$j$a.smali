.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->VR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PkGamePlayer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :goto_0
    return-void
.end method
