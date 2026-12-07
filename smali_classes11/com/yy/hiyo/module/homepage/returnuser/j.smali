.class public Lcom/yy/hiyo/module/homepage/returnuser/j;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/yy/weight/image/RoundImageView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/weight/image/RoundImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Landroid/view/View;

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Landroid/view/View;

.field private p:Lcom/yy/weight/image/RoundImageView;

.field private q:Lcom/yy/weight/image/CircleImageView;

.field private r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:Landroid/view/View;

.field private u:Lcom/yy/hiyo/module/homepage/returnuser/a;

.field private v:Ljava/lang/Runnable;

.field private w:Ljava/lang/Runnable;

.field private x:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/module/homepage/returnuser/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/returnuser/g;-><init>(Lcom/yy/hiyo/module/homepage/returnuser/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->v:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/module/homepage/returnuser/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/returnuser/h;-><init>(Lcom/yy/hiyo/module/homepage/returnuser/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->w:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0f05

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/returnuser/j;->initView()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/module/homepage/returnuser/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/returnuser/j;->X(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/module/homepage/returnuser/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/returnuser/j;->W()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/module/homepage/returnuser/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/returnuser/j;->Y()V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/module/homepage/returnuser/j;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method private W()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private synthetic X(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1118ff

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->x:Landroid/animation/ValueAnimator;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->x:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/module/homepage/returnuser/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/homepage/returnuser/i;-><init>(Lcom/yy/hiyo/module/homepage/returnuser/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->x:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/module/homepage/returnuser/j$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/homepage/returnuser/j$a;-><init>(Lcom/yy/hiyo/module/homepage/returnuser/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->x:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Z(Lnet/ihago/act/api/returnusers/ActionInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->room_id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->f:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f080d58

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->f:Lcom/yy/weight/image/CircleImageView;

    iget-object v2, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->room_invite_name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->v:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080d5c

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->diamonds:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->a:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080770

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111907

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111902

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102ae

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private b0(Lnet/ihago/act/api/returnusers/ActionInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->a:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080770

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->room_id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f080d58

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->f:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->room_invite_name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->v:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111907

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111904

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->l:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102b0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private c0(Lnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f080ddd

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->a:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080771

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111907

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111901

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1102af

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private d0(Lnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->a:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080771

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x8

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v2, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111907

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111905

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->l:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1102b1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private f0(Lnet/ihago/act/api/returnusers/ActionInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->a:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080771

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080d5a

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f111900

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111907

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111903

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102ad

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102b2

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f091192

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->a:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092b41

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092917

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091484

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->l:Landroid/view/View;

    const v1, 0x7f09101b

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0928e5

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09147b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->o:Landroid/view/View;

    const v0, 0x7f091149

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->p:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09100a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->q:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092891

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09107e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090a54

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->d:Landroid/view/View;

    const v0, 0x7f0911ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090a55

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->g:Landroid/view/View;

    const v0, 0x7f0911ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->h:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0928a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090a47

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->t:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public g0(ILnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p2, :cond_8

    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeNone:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeMall:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/homepage/returnuser/j;->f0(Lnet/ihago/act/api/returnusers/ActionInfo;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGame:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_2

    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGameCoin:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_4

    :cond_2
    if-eqz p3, :cond_4

    iget-object p1, p2, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/module/homepage/returnuser/j;->c0(Lnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/module/homepage/returnuser/j;->d0(Lnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_4
    sget-object p3, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeChannel:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {p3}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result p3

    if-eq p1, p3, :cond_6

    sget-object p3, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeChannelDiamond:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {p3}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p2, Lnet/ihago/act/api/returnusers/ActionInfo;->diamonds:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_7

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/homepage/returnuser/j;->Z(Lnet/ihago/act/api/returnusers/ActionInfo;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/homepage/returnuser/j;->b0(Lnet/ihago/act/api/returnusers/ActionInfo;)V

    :goto_1
    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->u:Lcom/yy/hiyo/module/homepage/returnuser/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eq p1, v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->t:Landroid/view/View;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->o:Landroid/view/View;

    if-ne p1, v1, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/module/homepage/returnuser/a;->d()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v0}, Lcom/yy/hiyo/module/homepage/returnuser/a;->onClose()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->x:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setIReturnViewCallback(Lcom/yy/hiyo/module/homepage/returnuser/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j;->u:Lcom/yy/hiyo/module/homepage/returnuser/a;

    return-void
.end method
