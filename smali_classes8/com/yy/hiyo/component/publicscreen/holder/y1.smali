.class public Lcom/yy/hiyo/component/publicscreen/holder/y1;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Runnable;

.field protected r:Landroid/view/View;

.field protected s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Lcom/yy/weight/image/CircleImageView;

.field protected u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected v:Z

.field protected w:Landroid/animation/ObjectAnimator;

.field private x:Lcom/yy/appbase/data/relation/RelationInfo;

.field protected y:Z

.field private z:Lcom/yy/appbase/service/callback/a0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/y1$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/y1$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y1;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->z:Lcom/yy/appbase/service/callback/a0;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/x1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/x1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y1;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->A:Ljava/lang/Runnable;

    const v0, 0x7f0914a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->r:Landroid/view/View;

    const v0, 0x7f091056

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090ff3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->t:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f09294e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->r:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->t:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080281

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/y1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/y1;->lambda$new$0()V

    return-void
.end method

.method static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/y1;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->t:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/y1;->g0(Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;I)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->getFollowUid()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->getFollowUid()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->z:Lcom/yy/appbase/service/callback/a0;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "relation"

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->x:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method protected h0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->x:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/y1;->j0(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method protected i0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->y:Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110424

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0814f5

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f06056a

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/y1$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/y1$b;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y1;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method protected j0(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->y:Z

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->w:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->r:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const/4 v1, 0x0

    const v2, 0x7f0808bf

    const v4, 0x7f081689

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->A:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1101d8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->v:Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110424

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->v:Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y1;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0914a1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FollowUserHolder"

    const-string v1, "follow user clicked"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->j:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/y1;->i0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090ff3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->getFollowUid()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y1;->j0(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method
