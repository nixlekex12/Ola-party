.class public final synthetic Lcom/yy/game/gamemodule/pkgame/tools/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/video/base/player/b;

.field public final synthetic b:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/video/base/player/b;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/d;->a:Lcom/yy/hiyo/video/base/player/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/d;->b:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/d;->a:Lcom/yy/hiyo/video/base/player/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/d;->b:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;->k(Lcom/yy/hiyo/video/base/player/b;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    return-void
.end method
