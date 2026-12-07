.class public Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.super Lcom/opensource/svgaplayer/SVGAImageView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g;
.implements Lcom/yy/base/memoryrecycle/views/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;
    }
.end annotation


# static fields
.field private static G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;


# instance fields
.field private A:Z

.field private B:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lcom/yy/base/memoryrecycle/views/p;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private s:Z

.field private t:Z

.field private u:J

.field private v:J

.field private w:J

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    iput-wide v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    iput-wide v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "YYSvgaImageView"

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->E:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->F:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "YYSvgaImageView"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->E:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->F:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "YYSvgaImageView"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->E:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->F:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method private K(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->L(Landroid/animation/Animator;Z)V

    return-void
.end method

.method private L(Landroid/animation/Animator;Z)V
    .locals 9

    sget-object v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->N()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    const-string v1, "AniManager_YYSvgaImageView_Opt"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p2, "not auto pauseSvga by isPauseOrStoping"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    sget-object v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->d(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Landroid/animation/Animator;Z)I

    move-result p2

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-ne p2, v4, :cond_6

    iget-wide v5, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-gtz p2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    :cond_3
    iput-wide v7, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    iput-wide v7, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result p1

    if-lez p1, :cond_4

    iget-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    cmp-long v5, p1, v7

    if-lez v5, :cond_4

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v5

    sub-int/2addr v5, v2

    int-to-long v5, v5

    iget-wide v7, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    mul-long v5, v5, v7

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    :cond_4
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v3

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    iget-wide v5, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "auto pauseSvga:%s, loopCount:%d, duration:%d"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->R()V

    const p1, 0x7f092e4d

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-ne p2, v0, :cond_8

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_7

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p2, "auto stopSvga:%s!"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->U()V

    sget-object p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->a(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    goto :goto_1

    :cond_8
    const/4 p1, 0x4

    if-ne p2, p1, :cond_a

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_9

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p2, "auto step_to_first:%s!"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-direct {p0, v3, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->T(IZ)V

    :goto_0
    sget-object p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->f(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    goto :goto_1

    :cond_a
    sget-object p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->g(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_b

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p2, "not auto stopSvga:%s!"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_1
    iput-boolean v3, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    :cond_c
    :goto_2
    return-void
.end method

.method private M(Landroid/animation/Animator;)V
    .locals 12

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->O()Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "AniManager_YYSvgaImageView_Opt"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v4

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "not resumeSvga:%s, isAnimating:%b,visible:%b, isStarted:%b by closeRecovery!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    if-eqz p1, :cond_f

    sget-object p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->c(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v4

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    const-string v0, "default resumeSvga:%s, loopcount:%d!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->S()V

    return-void

    :cond_4
    const p1, 0x7f092e4d

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/Boolean;

    if-eqz v6, :cond_e

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->P()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_5

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string v0, "resumeSvga:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->S()V

    goto/16 :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    sub-long/2addr v6, v8

    iget-wide v8, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-lez p1, :cond_8

    cmp-long p1, v6, v8

    if-lez p1, :cond_8

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_7

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string v0, "not resumeAni:%s, by timeout"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->U()V

    goto/16 :goto_2

    :cond_8
    cmp-long p1, v8, v10

    if-lez p1, :cond_b

    iget-wide v8, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    cmp-long p1, v8, v10

    if-lez p1, :cond_b

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result p1

    iget-wide v8, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    sub-long/2addr v8, v6

    iget-wide v6, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    div-long/2addr v8, v6

    long-to-int v0, v8

    if-gtz v0, :cond_9

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_7

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string v0, "not resumeAni:%s, by timeout2"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_a

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "resumeAni:%s, loopNum:%s, oldLoopNum:%d"

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    if-lez v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result p1

    add-int/2addr p1, v5

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v8, p1

    cmp-long p1, v6, v8

    if-lez p1, :cond_c

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_7

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string v0, "not resumeAni:%s, by no duration info!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result p1

    sub-long/2addr v8, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v8, v6

    long-to-int v0, v8

    if-lez v0, :cond_d

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :cond_d
    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "resumeAni:%s, by use default duration:%d, oldLoopNum:%d!"

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    :goto_2
    return-void

    :cond_f
    :goto_3
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->P()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_11

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v4

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v4, 0x1

    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "not resumeSvga:%s, isAnimating:%b,visible:%b, isStarted:%b!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method private O()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image_auto_recycle"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private Q(Landroid/animation/Animator;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->isWindowInVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->L(Landroid/animation/Animator;Z)V

    return-void
.end method

.method private R()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->v()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    return-void
.end method

.method private S()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v1, 0x7f092e4d

    invoke-virtual {p0, v1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->y:Z

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->y:Z

    return-void
.end method

.method private T(IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    invoke-super {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    return-void
.end method

.method private U()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    return-void
.end method

.method public static setSvgaOpt(Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;)V
    .locals 0

    sput-object p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->t:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->isWindowInVisible()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->S()V

    return-void

    :cond_0
    sget-object v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->S()V

    return-void

    :cond_1
    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->b(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)I

    move-result v1

    const v2, 0x7f092e4d

    const-string v3, "AniManager_YYSvgaImageView_Opt"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->u:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setTag(ILjava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "not startAnimation:%s loopcount:%d"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    invoke-interface {v0, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->e(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    goto/16 :goto_3

    :cond_3
    if-ne v1, v4, :cond_5

    iget-boolean v6, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    if-nez v6, :cond_5

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "not startAnimation2:%s loopcount:%d"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->R()V

    :goto_1
    iput-boolean v5, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    if-ne v1, v6, :cond_7

    iget-boolean v7, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    if-nez v7, :cond_7

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_6

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "not startAnimation3:%s loopcount:%d"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->U()V

    goto :goto_1

    :cond_7
    const/4 v7, 0x4

    if-ne v1, v7, :cond_9

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    if-nez v1, :cond_9

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_8

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "not startAnimation4:%s loopcount:%d"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, v5, v5}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G:Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;->g(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    if-nez v1, :cond_a

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_b

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "startAnimation:%s loopcount:%d!"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_b

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "startAnimation:%s loopcount:%d, isPauseOrStoping:%b"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->S()V

    :goto_3
    return-void
.end method

.method public C(Lcom/opensource/svgaplayer/utils/d;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->y:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    :cond_0
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    invoke-super {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->C(Lcom/opensource/svgaplayer/utils/d;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    return-void
.end method

.method public G(IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->T(IZ)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    :cond_0
    return-void
.end method

.method public I()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->U()V

    return-void
.end method

.method public J(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    return-void
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->F:Ljava/lang/String;

    return-void
.end method

.method public addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->a(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Canvas: trying to use a recycled bitmap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "YYSvgaImageView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/memoryrecycle/views/h;->a()Lcom/yy/base/memoryrecycle/views/h$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/base/memoryrecycle/views/h$a;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public forceLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->d(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->forceLayout()V

    return-void
.end method

.method public getBackgroundInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getIdName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->D:Ljava/lang/String;

    return-object v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "YYSvgaImageView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTheRealView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getWindowName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->E:Ljava/lang/String;

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->f(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public invalidate(IIII)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/memoryrecycle/views/p;->g(Lcom/yy/base/memoryrecycle/views/g;IIII)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->i(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateOutline()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->j(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method

.method public isAttachToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->s:Z

    return v0
.end method

.method public isWindowInVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    return v0
.end method

.method public o(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->o(Landroid/animation/Animator;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AniManager_YYSvgaImageView_Event"

    const-string v2, "onAnimationCancel:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->s:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->t:Z

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {p0}, Lcom/yy/framework/core/ui/r;->getHisWidow(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->E:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->t:Z

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v1, p0}, Lcom/yy/base/memoryrecycle/views/p;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    return-void
.end method

.method public synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->K(Landroid/animation/Animator;)V

    return-void
.end method

.method public onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->M(Landroid/animation/Animator;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->p(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->q(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public p(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->p(Landroid/animation/Animator;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AniManager_YYSvgaImageView_Event"

    const-string v2, "onAnimationEnd:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method

.method public q(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->q(Landroid/animation/Animator;)V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const-string v2, "AniManager_YYSvgaImageView_Event"

    const-string v3, "onAnimationRepeat:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->Q(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public r(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->r(Landroid/animation/Animator;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string v2, "AniManager_YYSvgaImageView_Event"

    const-string v3, "onAnimationStart:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_1
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v:J

    iput-wide v2, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->w:J

    invoke-direct {p0, p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->Q(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->s(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method public setAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->B:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundToNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->D:Ljava/lang/String;

    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/l;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eq v0, p1, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->isWindowInVisible()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->t:Z

    if-nez p1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->M(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->isWindowInVisible()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->t:Z

    if-nez p1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->K(Landroid/animation/Animator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->x(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->z:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->R()V

    return-void
.end method
