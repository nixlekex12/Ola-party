.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TeamMatchWindowController"

    const-string p3, "get cancelled match userinfo failed"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->JO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_2
    :goto_0
    return-void
.end method
