.class Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Landroid/view/MotionEvent;

.field b:J

.field final synthetic c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const/high16 v6, 0x43fa0000    # 500.0f

    const/high16 v7, 0x43480000    # 200.0f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float v8, p1, v2

    const/high16 v9, 0x43480000    # 200.0f

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v2

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v7, 0x0

    move-wide v2, v3

    move v4, v5

    move v5, p1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->getGameListVP()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;->a:Landroid/view/MotionEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "SingleGameListWindow"

    const-string v1, "onAnimationUpdate error: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
