.class public final synthetic Lcom/yy/game/gamemodule/pkgame/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/game/base/BarrageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/s;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/s;->b:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/s;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/s;->d:Lcom/yy/hiyo/game/base/BarrageInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/s;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/s;->b:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/s;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/s;->d:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->b(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method
