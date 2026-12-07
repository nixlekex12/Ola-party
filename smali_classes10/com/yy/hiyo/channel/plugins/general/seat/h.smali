.class public Lcom/yy/hiyo/channel/plugins/general/seat/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/base/service/intercepter/a$a;


# instance fields
.field private A:Ljava/lang/Runnable;

.field private a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Lcom/yy/hiyo/channel/plugins/general/seat/d;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private p:I

.field private q:Landroid/view/View;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Lcom/yy/hiyo/channel/cbase/context/c;

.field private v:Lcom/yy/hiyo/channel/component/seat/k$a;

.field private w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

.field private x:I

.field private y:J

.field private z:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->o:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->p:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->t:Z

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->y:J

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->z:Landroid/view/View$OnTouchListener;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->A:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->v:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-void
.end method

.method private A()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Ug()V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "voicecall_invite_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private C()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m:Ljava/util/List;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->k:Lcom/yy/hiyo/channel/plugins/general/seat/d;

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n:I

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n:I

    :goto_0
    return-void
.end method

.method private D()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x0

    return v0
.end method

.method private E(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->p:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p2

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->K(II)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->J(I)V

    :goto_1
    return-void
.end method

.method private synthetic F()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->y:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1e

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->y:J

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    if-le v0, v1, :cond_2

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->D()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->J(I)V

    :cond_2
    return-void
.end method

.method private synthetic G()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->H(Z)V

    return-void
.end method

.method private I(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private J(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->K(II)V

    :cond_0
    return-void
.end method

.method private K(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->A()V

    :cond_0
    return-void
.end method

.method private M(Landroid/widget/TextView;I)V
    .locals 1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private N(Landroid/widget/TextView;I)V
    .locals 1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private O()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->o:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->d(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_2

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1119e6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f06020c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    const v4, 0x7f0703ae

    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f08216e

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0703af

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    const v3, 0x7f0703b1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    const v5, 0x7f0703b0

    invoke-static {v5}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/seat/h$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->e(Lcom/yy/hiyo/channel/base/service/intercepter/a$a;)V

    :cond_3
    return-void
.end method

.method private P()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->o:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const-string v0, "voicecall_pencil_show"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->Q(Ljava/lang/String;)V

    const-string v0, "voicecall_open_pencil_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->Q(Ljava/lang/String;)V

    return-void
.end method

.method private Q(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->G()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->F()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->C()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->o:Z

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->r:I

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x:I

    return p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->r:I

    return p1
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->P()V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/plugins/general/seat/h;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->E(ZZ)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->B()V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/channel/plugins/general/seat/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->Q(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->p:I

    return p1
.end method

.method static synthetic n(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->s:I

    return p0
.end method

.method static synthetic p(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->s:I

    return p1
.end method

.method static synthetic q(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->t:Z

    return p0
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/plugins/general/seat/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->t:Z

    return p1
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/plugins/general/seat/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->I(I)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/plugins/general/seat/h;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->D()I

    move-result p0

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/plugins/general/seat/h;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->K(II)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->getViewSize()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v3, 0x2

    new-array v4, v3, [I

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    sget-object v8, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v8, v4}, Lcom/yy/weight/f;->b([I)V

    aget v8, v4, v1

    div-int/2addr v6, v3

    add-int/2addr v8, v6

    aput v8, v4, v1

    const/4 v6, 0x1

    aget v8, v4, v6

    div-int/2addr v7, v3

    add-int/2addr v8, v7

    aput v8, v4, v6

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Landroid/graphics/Point;

    aget v7, v4, v1

    aget v4, v4, v6

    invoke-direct {v5, v7, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public H(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->O()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->D()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->p:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->E(ZZ)V

    :cond_0
    return-void
.end method

.method public L(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    :cond_0
    return-void
.end method

.method public synthetic P5(IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/a;->c(Lcom/yy/hiyo/channel/component/seat/b;IILjava/lang/String;)V

    return-void
.end method

.method public Q4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->t(I)V

    :cond_0
    return-void
.end method

.method public R(II)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->d(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    const v4, 0x7f080e8d

    const v5, 0x7f1102fb

    if-eq p1, v3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->M(Landroid/widget/TextView;I)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/16 p1, 0xa

    if-eq p2, p1, :cond_5

    const/16 p1, 0xf

    if-ne p2, p1, :cond_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f080e8f

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->N(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1102fe

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1102fc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0816dd

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->M(Landroid/widget/TextView;I)V

    const-string p1, "voicecall_invite_show"

    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->Q(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f080e90

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->N(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1102ff

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1102fd

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0816de

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->M(Landroid/widget/TextView;I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->o:Z

    if-eqz p1, :cond_8

    const-string p1, "voicecall_up_voice_show"

    goto :goto_2

    :cond_8
    :goto_3
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->v(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->O()V

    return-void
.end method

.method public a1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->u(I)V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0c0bb9

    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->z:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f092d65

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->v:Lcom/yy/hiyo/channel/component/seat/k$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->u:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->setPageContext(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const v0, 0x7f09234a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090a8e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09234b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090a8f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090037

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f090a8c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090a90

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/seat/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l:Ljava/util/List;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->k:Lcom/yy/hiyo/channel/plugins/general/seat/d;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->w:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Zg()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->q:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/seat/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/g;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/a;->a(Lcom/yy/hiyo/channel/component/seat/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public k6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-interface {v3, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->k:Lcom/yy/hiyo/channel/plugins/general/seat/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->setSeatData(Ljava/util/List;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->A()V

    return-void
.end method

.method public synthetic m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->d(Lcom/yy/hiyo/channel/component/seat/b;Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->b(Lcom/yy/hiyo/channel/component/seat/b;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f090a8c

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->O()V

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->E(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09234a

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->B()V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->x:I

    if-ne p1, v1, :cond_1

    const-string p1, "voicecall_pencil_up_voice_click"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->Q(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->L(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->h(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
