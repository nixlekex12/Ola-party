.class public Lcom/yy/framework/core/ui/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# static fields
.field public static p:Z


# instance fields
.field private a:Lcom/yy/framework/core/ui/AbstractWindow;

.field private b:Lcom/yy/framework/core/ui/AbstractWindow;

.field private c:Lcom/yy/framework/core/ui/AbstractWindow;

.field private d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/yy/framework/core/ui/AbstractWindow;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/animation/AnimatorSet;

.field private k:J

.field private l:Z

.field private m:Ljava/lang/Runnable;

.field private n:Z

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yy/framework/core/ui/c;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/framework/core/ui/c;->p:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->i:Ljava/util/ArrayList;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/framework/core/ui/c;->k:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/c;->l:Z

    new-instance v0, Lcom/yy/framework/core/ui/c$a;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/c$a;-><init>(Lcom/yy/framework/core/ui/c;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->m:Ljava/lang/Runnable;

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/c;->n:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/c;->o:Z

    iput-object p2, p0, Lcom/yy/framework/core/ui/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p2, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/c;->o:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->m:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->d:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/framework/core/ui/c$b;

    invoke-direct {p1, p0}, Lcom/yy/framework/core/ui/c$b;-><init>(Lcom/yy/framework/core/ui/c;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->h:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method static bridge synthetic Ac(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/c;->gd(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private Bc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ACWindowStack"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/c;->gd(Lcom/yy/framework/core/ui/AbstractWindow;)V

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "reset front %s"

    invoke-static {v3, v5, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/c;->gd(Lcom/yy/framework/core/ui/AbstractWindow;)V

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "reset back %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private Cc()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Bc()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :try_start_0
    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/c;->dd(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v2, "ACWindowStack"

    const-string v3, "startPopAnimation"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/yy/framework/core/ui/c;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    return-void
.end method

.method private Ec()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Bc()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1, v3}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isSingleTop()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/c;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    return-void
.end method

.method private Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/c;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/c;->g:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Bc()V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/c;->f:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Ec()V

    :cond_3
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/c;->g:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Cc()V

    :cond_4
    return-void
.end method

.method private Nc()V
    .locals 0

    return-void
.end method

.method private dd(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/base/g;->d(Z)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-boolean v0, Lcom/yy/framework/core/ui/c;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "ACWindowStack"

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/base/g;->d(Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u5e94\u8be5\u662f\u5728Window Dettach\u7684\u8fc7\u7a0b\u4e2d\uff0c\u8fdb\u884c\u4e86\u89c6\u56feremove\uff0c\u5bfc\u81f4\u5d29\u6e83\uff0c\u67e5\u770bLog: MonitorRemoveView, \u770b\u54ea\u513f\u8fdb\u884c\u4e86remove\u64cd\u4f5c\uff0c\u8fdb\u884c\u4fee\u590d\uff1b\n"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static bridge synthetic gc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    return-object p0
.end method

.method private gd(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method static bridge synthetic hc(Lcom/yy/framework/core/ui/c;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/c;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method private hd()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getPopAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    sget-boolean v2, Lcom/yy/base/a;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    :cond_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/yy/framework/core/ui/c$g;

    invoke-direct {v5, v0, v4, v3}, Lcom/yy/framework/core/ui/c$g;-><init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v1, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-boolean v2, v0, Lcom/yy/framework/core/ui/c;->g:Z

    iget-object v2, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getPushAnimationType()I

    move-result v1

    const/4 v5, 0x3

    const-string v6, "setX -0.3f%s"

    const-string v7, "ACWindowStack"

    const-wide/16 v8, 0x12c

    const/4 v10, 0x0

    const/4 v11, 0x2

    iput-boolean v2, v0, Lcom/yy/framework/core/ui/c;->g:Z

    if-ne v1, v5, :cond_6

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v5, v11, [F

    fill-array-data v5, :array_0

    const-string v12, "alpha"

    invoke-static {v1, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v5, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v13, v11, [F

    fill-array-data v13, :array_1

    invoke-static {v5, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-boolean v12, Lcom/yy/base/a;->b:Z

    if-eqz v12, :cond_4

    new-array v12, v2, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-static {v7, v6, v12}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v7, Lcom/yy/framework/core/ui/c$h;

    invoke-direct {v7, v0, v4, v3}, Lcom/yy/framework/core/ui/c$h;-><init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-array v4, v11, [Landroid/animation/Animator;

    aput-object v1, v4, v10

    aput-object v5, v4, v2

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v1, v11}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v1}, Lcom/yy/framework/core/ui/y;->a(Landroid/view/View;)V

    :cond_5
    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_6
    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v12, v11, [F

    aput v5, v12, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    aput v13, v12, v2

    const-string v13, "translationX"

    invoke-static {v1, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v12, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v14, v11, [F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v15

    neg-int v15, v15

    int-to-float v15, v15

    const v16, 0x3e99999a    # 0.3f

    mul-float v15, v15, v16

    aput v15, v14, v10

    aput v5, v14, v2

    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-boolean v12, Lcom/yy/base/a;->b:Z

    if-eqz v12, :cond_8

    new-array v12, v2, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-static {v7, v6, v12}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v6, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v7, Lcom/yy/framework/core/ui/c$i;

    invoke-direct {v7, v0, v4, v3}, Lcom/yy/framework/core/ui/c$i;-><init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-array v4, v11, [Landroid/animation/Animator;

    aput-object v1, v4, v10

    aput-object v5, v4, v2

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v1, v11}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v1}, Lcom/yy/framework/core/ui/y;->a(Landroid/view/View;)V

    :cond_9
    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v1, v11}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v1}, Lcom/yy/framework/core/ui/y;->a(Landroid/view/View;)V

    :cond_a
    iget-object v1, v0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :goto_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private id()V
    .locals 15

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getPushAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/a;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Lcom/yy/framework/core/ui/c$d;

    invoke-direct {v2, p0, v3, v1}, Lcom/yy/framework/core/ui/c$d;-><init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-boolean v4, p0, Lcom/yy/framework/core/ui/c;->f:Z

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getPushAnimationType()I

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    iput-boolean v4, p0, Lcom/yy/framework/core/ui/c;->f:Z

    if-ne v0, v5, :cond_7

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    const v6, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    const-string v10, "alpha"

    invoke-static {v0, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v9, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v11, v8, [F

    fill-array-data v11, :array_1

    const-string v12, "scaleY"

    invoke-static {v9, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v11, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v11, v6}, Landroid/view/View;->setScaleX(F)V

    iget-object v6, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v11, v8, [F

    fill-array-data v11, :array_2

    const-string v13, "scaleX"

    invoke-static {v6, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v11, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v11, :cond_4

    new-array v2, v8, [F

    fill-array-data v2, :array_3

    invoke-static {v11, v10, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v10, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v11, v8, [F

    fill-array-data v11, :array_4

    invoke-static {v10, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v11, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v12, v8, [F

    fill-array-data v12, :array_5

    invoke-static {v11, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v10, v2

    move-object v11, v10

    :goto_2
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v12, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    iget-object v13, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v13}, Lcom/yy/framework/core/ui/AbstractWindow;->getPushAniLength()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v12, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v12, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v13, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v13}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v12, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v12, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v12}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v12, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v13, Lcom/yy/framework/core/ui/c$e;

    invoke-direct {v13, p0, v3, v1}, Lcom/yy/framework/core/ui/c$e;-><init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v12, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v2, :cond_5

    if-eqz v11, :cond_5

    if-eqz v10, :cond_5

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    const/4 v3, 0x6

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v7

    aput-object v2, v3, v4

    aput-object v9, v3, v8

    aput-object v10, v3, v5

    const/4 v0, 0x4

    aput-object v6, v3, v0

    const/4 v0, 0x5

    aput-object v11, v3, v0

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-array v2, v5, [Landroid/animation/Animator;

    aput-object v0, v2, v7

    aput-object v9, v2, v4

    aput-object v6, v2, v8

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0, v8}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0}, Lcom/yy/framework/core/ui/y;->a(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v2, v8, [F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    aput v5, v2, v7

    aput v6, v2, v4

    const-string v5, "translationX"

    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    new-array v9, v8, [F

    aput v6, v9, v7

    const v6, -0x41666666    # -0.3f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v6

    aput v10, v9, v4

    invoke-static {v2, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    iget-object v6, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v6}, Lcom/yy/framework/core/ui/AbstractWindow;->getPushAniLength()I

    move-result v6

    int-to-long v9, v6

    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-instance v6, Lcom/yy/framework/core/ui/c$f;

    invoke-direct {v6, p0, v3, v1}, Lcom/yy/framework/core/ui/c$f;-><init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    new-array v3, v8, [Landroid/animation/Animator;

    aput-object v0, v3, v7

    aput-object v2, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0, v8}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0}, Lcom/yy/framework/core/ui/y;->a(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0, v8}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0}, Lcom/yy/framework/core/ui/y;->a(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method static bridge synthetic jc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    return-object p0
.end method

.method static bridge synthetic lc(Lcom/yy/framework/core/ui/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/c;->l:Z

    return p0
.end method

.method static bridge synthetic mc(Lcom/yy/framework/core/ui/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/c;->g:Z

    return p0
.end method

.method static bridge synthetic pc(Lcom/yy/framework/core/ui/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/c;->f:Z

    return p0
.end method

.method static bridge synthetic qc(Lcom/yy/framework/core/ui/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/c;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static setRemoveViewCrashCatch(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/framework/core/ui/c;->p:Z

    return-void
.end method

.method static bridge synthetic uc(Lcom/yy/framework/core/ui/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Bc()V

    return-void
.end method

.method static bridge synthetic wc(Lcom/yy/framework/core/ui/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Cc()V

    return-void
.end method

.method static bridge synthetic xc(Lcom/yy/framework/core/ui/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Ec()V

    return-void
.end method


# virtual methods
.method public Ic(I)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/AbstractWindow;

    return-object p1
.end method

.method Jc(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "ACWindowStack"

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "insertWindowAfter:%s not in MainThread, ViewsStack size:%d!"

    invoke-static {v4, v5, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "insertWindowAfter:%s in MainThread, ViewsStack size:%d!"

    invoke-static {v4, v5, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-string v5, "insertWindowAfter error :%s not find!"

    if-gez v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v4, v5, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-gez v6, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v4, v5, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {p2, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_4
    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "insertWindowAfter:%s, ViewsStack size:%d!"

    invoke-static {v4, p1, p2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Kc(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Mc(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method Oc(Z)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ACWindowStack"

    const-string v3, "===PopToRootWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lez v1, :cond_3

    iget-object v4, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v5

    if-nez v5, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "popToRootWindow:%s not in MainThread!"

    invoke-static {v2, v6, v5}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "popToRootWindow:%s in MainThread!"

    invoke-static {v2, v6, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-direct {p0, v4}, Lcom/yy/framework/core/ui/c;->dd(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/c;->Tc(Z)V

    return-void
.end method

.method Sc(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    const/4 v4, 0x0

    :goto_0
    if-lez v1, :cond_4

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/framework/core/ui/AbstractWindow;

    if-ne v5, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_3

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    const-string v6, "ACWindowStack"

    if-lez v1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v7, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v7

    if-nez v7, :cond_5

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    iget-object v8, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "popToWindow:%s not in MainThread, stack Size:%d!"

    invoke-static {v6, v8, v7}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    iget-object v8, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "popToWindow:%s in MainThread, stack size:%d!"

    invoke-static {v6, v8, v7}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-direct {p0, v1}, Lcom/yy/framework/core/ui/c;->dd(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    const/16 v7, 0xd

    invoke-virtual {v1, v7}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/c;->Tc(Z)V

    :cond_7
    if-eqz p1, :cond_8

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    const-string p1, "popToWindow:%s, ViewsStack size:%d!"

    invoke-static {v6, p1, p2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return v3

    :cond_9
    return v2
.end method

.method Tc(Z)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Fc()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v2, p0, Lcom/yy/framework/core/ui/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eq v0, v2, :cond_a

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    const/4 v2, 0x2

    const-string v3, "ACWindowStack"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "popWindow:%s not in MainThread, ViewsStack.size:%d!"

    invoke-static {v3, v5, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "popWindow:%s in MainThread, ViewsStack.size:%d!"

    invoke-static {v3, v5, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PopWindow: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ani:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-nez v5, :cond_4

    const-string v5, ""

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_1
    aput-object v5, v0, v1

    const-string v5, "PopWindow: front %s back %s"

    invoke-static {v3, v5, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/c;->gd(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/c;->gd(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableBackground(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    :cond_5
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p1, v4}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->hd()V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_8

    instance-of v0, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0, v5, p1}, Lcom/yy/framework/core/ui/t;->G(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_9
    :try_start_0
    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/c;->dd(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "popWindow:%s, ViewsStack.size:%d!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    const-wide/16 v0, 0x12c

    new-instance v2, Lcom/yy/framework/core/ui/c$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/framework/core/ui/c$c;-><init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->h(JLjava/lang/Runnable;)Z

    :goto_3
    return-void

    :catch_0
    move-exception p1

    throw p1

    :cond_a
    :goto_4
    return-void
.end method

.method Uc(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "ACWindowStack"

    if-nez v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "pushSingleTopWindow:%s not in MainThread!"

    invoke-static {v4, v2, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "pushSingleTopWindow:%s in MainThread!"

    invoke-static {v4, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcom/yy/framework/core/ui/c;->dd(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/c;->Vc(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method Vc(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yy/framework/core/ui/c;->Yc(Lcom/yy/framework/core/ui/AbstractWindow;ZZZ)V

    return-void
.end method

.method Yc(Lcom/yy/framework/core/ui/AbstractWindow;ZZZ)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/framework/core/ui/c;->ad(Lcom/yy/framework/core/ui/AbstractWindow;ZZZZ)V

    return-void
.end method

.method ad(Lcom/yy/framework/core/ui/AbstractWindow;ZZZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/framework/core/ui/c;->bd(Lcom/yy/framework/core/ui/AbstractWindow;ZZZZZ)V

    return-void
.end method

.method bd(Lcom/yy/framework/core/ui/AbstractWindow;ZZZZZ)V
    .locals 6

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    const-string v1, "ACWindowStack"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "pushWindow:%s not in MainThread, ViewsStack size:%d!"

    invoke-static {v1, v5, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "pushWindow:%s in MainThread, ViewsStack size:%d!"

    invoke-static {v1, v5, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Fc()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    iput-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableBackground(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/c;->gd(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/c;->gd(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/16 v0, 0xc

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_5

    invoke-virtual {p1, v4}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_5
    if-eqz p5, :cond_6

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p2, :cond_6

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_6
    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_7

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_7
    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->id()V

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->j:Landroid/animation/AnimatorSet;

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_9
    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_a

    iget-boolean p2, p0, Lcom/yy/framework/core/ui/c;->o:Z

    if-eqz p2, :cond_a

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual {p1, v3}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_b
    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p2, :cond_c

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_c
    if-nez p6, :cond_e

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/e;->d()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_d
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isSingleTop()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/e;->d()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_e
    if-eqz p4, :cond_f

    iget-boolean p2, p0, Lcom/yy/framework/core/ui/c;->o:Z

    if-nez p2, :cond_f

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_f
    iput-object v5, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object v5, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    :goto_2
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v4

    iget-object p1, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "pushWindow:%s, ViewsStack size:%d!"

    invoke-static {v1, p1, p2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_3
    return-void
.end method

.method public cd(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/c;->l:Z

    invoke-static {v0}, Lcom/yy/base/g;->e(Z)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/base/g;->e(Z)V

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/c;->n:Z

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/c;->l:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/c;->n:Z

    return-void
.end method

.method ed(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/c;->dd(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    iget-object v1, p0, Lcom/yy/framework/core/ui/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/c;->Nc()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p1, p0, Lcom/yy/framework/core/ui/c;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    return-void
.end method

.method getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    return-object v0
.end method

.method public getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    return-object v0
.end method

.method public getWindowCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->m:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/c;->n:Z

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->d:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/c;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/c;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
