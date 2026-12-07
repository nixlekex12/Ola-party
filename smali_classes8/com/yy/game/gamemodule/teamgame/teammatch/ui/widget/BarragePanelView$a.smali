.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;->a()V

    :cond_0
    return-void
.end method
