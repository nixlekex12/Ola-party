.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$11;
.super Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->IT()Lcom/yy/hiyo/game/framework/core/gameview/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$11;->n:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V

    return-void
.end method


# virtual methods
.method public Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$11;->n:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->uT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/module/common/f;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public wc(Landroid/widget/RelativeLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$11;->n:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->yE(Landroid/widget/RelativeLayout;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$11;->n:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->tT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt;->a(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V

    return-void
.end method
