.class public final synthetic Lcom/yy/game/gamemodule/pkgame/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;

.field public final synthetic b:Lcom/yy/hiyo/game/base/BarrageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/u;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/u;->b:Lcom/yy/hiyo/game/base/BarrageInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/u;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/u;->b:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->d(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method
