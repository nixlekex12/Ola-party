.class Lcom/yy/game/gamemodule/simplegame/single/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/single/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$b;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const v0, 0x7f11077c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b$b;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method
