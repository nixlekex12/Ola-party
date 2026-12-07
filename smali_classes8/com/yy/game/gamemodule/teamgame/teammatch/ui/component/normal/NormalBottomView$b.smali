.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->setMatchGuideVisible(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->T(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->T(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
