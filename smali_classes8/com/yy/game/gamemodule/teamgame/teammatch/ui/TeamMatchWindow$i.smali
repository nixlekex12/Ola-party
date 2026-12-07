.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->he()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->ZA(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    return-void
.end method
