.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ie()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-direct {p0, p2}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "WereWolfWindow"

    const-string v1, "keyboard: isShowing = %b, height = %d"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Gd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Gd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Gd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Kd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ld(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/appbase/util/n$a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :goto_0
    return-void
.end method
