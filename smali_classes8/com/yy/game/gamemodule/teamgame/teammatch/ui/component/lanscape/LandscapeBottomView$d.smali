.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;->U(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;->U(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeBottomView;->q()V

    :cond_0
    return-void
.end method
