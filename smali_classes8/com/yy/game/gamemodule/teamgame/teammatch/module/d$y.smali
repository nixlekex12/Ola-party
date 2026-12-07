.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->UO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/bean/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/game/service/bean/l;

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->FP(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->FO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->b:Lcom/yy/hiyo/game/service/bean/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->SP(Z)V

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->EP(J)V

    return-void
.end method
