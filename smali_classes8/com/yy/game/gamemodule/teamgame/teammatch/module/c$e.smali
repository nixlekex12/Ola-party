.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->TD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;->a:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;->a:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    const p1, 0x7f11077d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const p1, 0x7f111681

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_4
    const-wide/16 v0, 0xbb8

    const-string v3, "switch_mode_limit_key"

    invoke-static {v3, v0, v1}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->aQ(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110e8d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getPlayerCount()I

    move-result v1

    if-le v0, v1, :cond_6

    const p1, 0x7f11106b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_6
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->cQ(Ljava/lang/String;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    return-void
.end method
