.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$14;
.super Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->JR()Lcom/yy/hiyo/game/framework/core/gameview/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$14;->n:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V

    return-void
.end method


# virtual methods
.method public Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->m:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/module/common/f;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public wc(Landroid/widget/RelativeLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$14;->n:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->yE(Landroid/widget/RelativeLayout;)V

    return-void
.end method
