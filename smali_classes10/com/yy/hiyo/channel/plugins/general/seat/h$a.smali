.class Lcom/yy/hiyo/channel/plugins/general/seat/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/seat/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->e(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->o(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    if-gt v0, v5, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    if-le v0, v2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->r(Lcom/yy/hiyo/channel/plugins/general/seat/h;Z)Z

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I

    move-result v0

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v5}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->v(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v6}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I

    move-result v1

    sub-int/2addr v1, v4

    if-ltz v1, :cond_a

    if-gt v1, v0, :cond_a

    if-lt p1, v2, :cond_a

    if-gt p1, v5, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x(Lcom/yy/hiyo/channel/plugins/general/seat/h;II)V

    goto :goto_2

    :cond_4
    if-gez v4, :cond_5

    if-ltz p1, :cond_a

    :cond_5
    if-le v4, v0, :cond_6

    move v4, v0

    :cond_6
    if-le p1, v5, :cond_7

    move p1, v5

    :cond_7
    if-gez v4, :cond_8

    goto :goto_0

    :cond_8
    move v1, v4

    :goto_0
    if-ge p1, v2, :cond_9

    goto :goto_1

    :cond_9
    move v2, p1

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x(Lcom/yy/hiyo/channel/plugins/general/seat/h;II)V

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->p(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->e(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_15

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_d

    goto/16 :goto_6

    :cond_d
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->z(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-lez v0, :cond_f

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_10

    :cond_f
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->i(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p2, v1, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->j(Lcom/yy/hiyo/channel/plugins/general/seat/h;ZZ)V

    goto :goto_4

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_11

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->k(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I

    move-result p2

    if-ne p2, v3, :cond_11

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    const-string v0, "voicecall_up_voice_click"

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l(Lcom/yy/hiyo/channel/plugins/general/seat/h;Ljava/lang/String;)V

    :cond_11
    :goto_4
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v1

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I

    goto :goto_5

    :cond_12
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I

    :cond_13
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->s(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)V

    goto :goto_6

    :cond_14
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->p(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->r(Lcom/yy/hiyo/channel/plugins/general/seat/h;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    const/16 p2, 0x99

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->s(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)V

    :cond_15
    :goto_6
    return v3
.end method
