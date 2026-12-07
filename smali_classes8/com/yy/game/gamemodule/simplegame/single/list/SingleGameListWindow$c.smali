.class Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Mc(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    const/high16 v5, 0x43fa0000    # 500.0f

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Bc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V

    return-void
.end method
