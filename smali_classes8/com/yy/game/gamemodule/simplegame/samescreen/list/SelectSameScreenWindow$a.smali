.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->uc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->uc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->uc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method
