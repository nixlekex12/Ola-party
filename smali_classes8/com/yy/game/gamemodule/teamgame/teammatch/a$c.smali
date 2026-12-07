.class Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/modecenter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "TeamGameMatchController"

    const-string v1, "\u91cd\u590d\u4ece\u6a21\u5f0f\u9009\u62e9\u9875\u8fdb\u5165\u7ec4\u961f\u9875"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->NO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->getGameSelectedMode(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->OO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->findAvailModeById(I)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->PO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->QO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->RO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/game/service/bean/l;->t(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->SO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/l;->D(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Sd(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->D5()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->KO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->VO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->VO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->xO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->WO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->YO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    return-void
.end method

.method public onModeSelected(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "TeamGameMatchController"

    const-string v1, "\u91cd\u590d\u4ece\u6a21\u5f0f\u9009\u62e9\u9875\u8fdb\u5165\u7ec4\u961f\u9875"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->GO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->HO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->IO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/l;->D(Z)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;-><init>(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->JO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/l;->t(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Sd(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->D5()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->KO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->LO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->setGameSelectedMode(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
