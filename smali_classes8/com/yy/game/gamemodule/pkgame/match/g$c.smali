.class Lcom/yy/game/gamemodule/pkgame/match/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;->UO(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$c;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$c;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->getGameMatchPager()Lcom/yy/hiyo/game/framework/match/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$c;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->getGameMatchPager()Lcom/yy/hiyo/game/framework/match/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/game/module/matchgame/ui/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$c;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->getGameMatchPager()Lcom/yy/hiyo/game/framework/match/c;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/matchgame/ui/a;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/matchgame/ui/a;->Mc(I)V

    :cond_0
    return-void
.end method
