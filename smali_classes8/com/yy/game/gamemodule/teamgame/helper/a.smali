.class public Lcom/yy/game/gamemodule/teamgame/helper/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/animation/ObjectAnimator;

.field private e:Landroid/animation/AnimatorSet;

.field private f:Z

.field private g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/helper/a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/helper/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->g:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->c:Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gamemodule/teamgame/helper/a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->h()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->d:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/teamgame/helper/a;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->d:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->e:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/game/gamemodule/teamgame/helper/a;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->e:Landroid/animation/AnimatorSet;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->a:Landroid/view/View;

    return-object p0
.end method

.method private h()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public i()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->f:Z

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a;->f:Z

    return-void
.end method
