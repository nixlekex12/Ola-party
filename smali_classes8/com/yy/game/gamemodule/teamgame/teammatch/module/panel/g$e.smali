.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ChannelPlugin;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->C(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
