.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->MJ(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;->c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;->a:I

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;->b:I

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;->c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;->a:I

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;->b:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/core/player/s;->eP(III)V

    return-void
.end method
