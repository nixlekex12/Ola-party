.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->RP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p2, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Vc(Ljava/util/List;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
