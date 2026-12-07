.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$l;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PH(Z)V

    :cond_0
    return-void
.end method
