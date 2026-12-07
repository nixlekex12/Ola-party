.class public final synthetic Lcom/yy/game/gamemodule/pkgame/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

.field public final synthetic b:Lcom/yy/framework/core/ui/AbstractWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/h;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/h;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/h;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/h;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->BR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
