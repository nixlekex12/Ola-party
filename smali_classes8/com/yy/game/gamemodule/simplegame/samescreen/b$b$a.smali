.class Lcom/yy/game/gamemodule/simplegame/samescreen/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/b$b;->a(Ljava/lang/Boolean;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/b$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$b$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$b$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b;

    const/16 v1, 0x3ea

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    return-void
.end method
