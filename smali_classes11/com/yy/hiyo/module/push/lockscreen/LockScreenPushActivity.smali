.class public Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

.field private s:Z

.field private t:I

.field private u:I

.field private v:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->u:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->u:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p:Landroid/view/View;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j()V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->s:Z

    return p1
.end method

.method static synthetic i(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->k()V

    return-void
.end method

.method private j()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->u:I

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->t:I

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_0
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v0, v2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-ge v0, v2, :cond_1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->t:I

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private k()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget v0, v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->style:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeLockScreen1:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v2, v2, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?x-oss-process=image/resize,m_fill,h_100,w_100"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/yy/appbase/push/t;

    invoke-direct {v0}, Lcom/yy/appbase/push/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-wide v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushId:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->i(J)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->fromChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->payload:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-wide v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->m(J)V

    sget-object v1, Likxd/msg/StyleType;->StyleTypeViewSquareSmallButton:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->k(I)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-boolean v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->customize:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->d(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-boolean v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->isOfflineMsg:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->g(Ljava/lang/Boolean;)V

    sget-object v1, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    invoke-virtual {v1, p0, v0}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    return-void
.end method

.method private l()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "translationY"

    const/4 v4, 0x1

    const/16 v5, 0x15e

    if-le v0, v5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    new-array v1, v1, [F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    aput v5, v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v1, v4

    invoke-static {v0, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$b;-><init>(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    const/4 v5, 0x3

    new-array v5, v5, [F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    aput v6, v5, v2

    iget-object v2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    aput v2, v5, v4

    const/4 v2, 0x0

    aput v2, v5, v1

    invoke-static {v0, v3, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$c;-><init>(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-boolean v4, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->s:Z

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private m()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->payload:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LockScreenPushActivity"

    const-string v2, "handleJump payload: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.live.party"

    const-string v3, "com.yy.hiyo.MainActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->payload:Ljava/lang/String;

    const-string v2, "payload"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private n(F)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->v:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget v0, v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->style:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeLockScreen1:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v0, v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f09202c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    const v0, 0x7f091101

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091100

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->l:Landroid/view/View;

    const v0, 0x7f092a60

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a62

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a61

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v0, v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f092039

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    const v0, 0x7f09118d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->l:Landroid/view/View;

    const v0, 0x7f092b39

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b37

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b38

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->k:Landroid/view/View;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f091517

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v1, "#ff4a6d"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->k:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->l:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->title:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->content:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->t()V

    return-void
.end method

.method private p()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/push/t;

    invoke-direct {v0}, Lcom/yy/appbase/push/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-wide v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushId:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->i(J)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->fromChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->payload:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-object v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-wide v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->m(J)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->style:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->k(I)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-boolean v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->customize:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->d(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    iget-boolean v1, v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->isOfflineMsg:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->g(Ljava/lang/Boolean;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/appbase/push/NotificationTrack;->B(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    return-void
.end method

.method private r(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->u:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->u:I

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->t()V

    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;-><init>(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->l:Landroid/view/View;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->k()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->j:Landroid/view/View;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->k:Landroid/view/View;

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->m()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->a()V

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r(I)V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LockScreenPushActivity"

    const-string v1, "onConfigurationChanged!!!!!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "lock_data_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    const-string v1, "LockScreenPushActivity"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onCreate LockScreenInfo is null!!!!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    const/high16 v3, 0x480000

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    const v2, 0x7f0c003e

    invoke-virtual {p0, v2}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v2, 0x7f092031

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/filestorage/b;->z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "getDrawable fail"

    invoke-static {v1, v4, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/yy/appbase/push/lockscreen/d;->j()Lcom/yy/appbase/push/lockscreen/d;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/appbase/push/lockscreen/d;->s(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->r:Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    invoke-static {p0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->t:I

    if-gtz p1, :cond_3

    const/high16 p1, 0x43c30000    # 390.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->t:I

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->u:I

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onCreate!!!!!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LockScreenPushActivity"

    const-string v3, "onDestroy !!!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/push/lockscreen/d;->j()Lcom/yy/appbase/push/lockscreen/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/push/lockscreen/d;->s(Z)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->p:Landroid/view/View;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->s:Z

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->n(F)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->l()V

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->v:F

    :goto_0
    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08060b

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
