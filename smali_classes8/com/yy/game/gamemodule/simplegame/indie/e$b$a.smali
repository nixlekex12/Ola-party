.class Lcom/yy/game/gamemodule/simplegame/indie/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e$b;->a(Ljava/lang/Boolean;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/indie/e$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$b$a;->a:Lcom/yy/game/gamemodule/simplegame/indie/e$b;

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$b$a;->a:Lcom/yy/game/gamemodule/simplegame/indie/e$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/indie/e$b;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->xR(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20029429"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "runaway_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$b$a;->a:Lcom/yy/game/gamemodule/simplegame/indie/e$b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$b;->a:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
