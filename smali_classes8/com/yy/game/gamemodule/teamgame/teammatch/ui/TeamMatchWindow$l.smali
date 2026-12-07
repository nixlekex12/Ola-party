.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ie()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->ZA(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Gd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    invoke-virtual {p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
