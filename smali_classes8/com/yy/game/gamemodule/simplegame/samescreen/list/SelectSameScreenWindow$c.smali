.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Oc()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Cc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    return-void
.end method
