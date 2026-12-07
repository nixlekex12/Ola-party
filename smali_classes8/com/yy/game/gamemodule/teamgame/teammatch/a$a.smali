.class Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;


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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->AO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Ljava/lang/String;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->VO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->XO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->YO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->MO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->isMultiMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->C2()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->TO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v0

    :cond_1
    :goto_0
    move v4, v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->UO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->VO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->VO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->xO()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->WO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    :cond_4
    return-void
.end method
