.class public final synthetic Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;

.field public final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;->q(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;Landroid/view/View;)V

    return-void
.end method
