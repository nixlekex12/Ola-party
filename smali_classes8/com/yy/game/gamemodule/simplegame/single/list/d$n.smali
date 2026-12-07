.class Lcom/yy/game/gamemodule/simplegame/single/list/d$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/simplegame/single/list/request/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->TF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$n;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$n;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->WO()V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$n;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->CO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$n;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->DO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$n;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->EO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V

    return-void
.end method
