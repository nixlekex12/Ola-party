.class public final Lcom/yy/hiyo/camera/album/gestures/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/gestures/c$a;,
        Lcom/yy/hiyo/camera/album/gestures/c$b;,
        Lcom/yy/hiyo/camera/album/gestures/c$c;,
        Lcom/yy/hiyo/camera/album/gestures/c$d;,
        Lcom/yy/hiyo/camera/album/gestures/c$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final I:Lcom/yy/hiyo/camera/album/gestures/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/camera/album/gestures/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/camera/album/gestures/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lcom/yy/hiyo/camera/album/gestures/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/yy/hiyo/camera/album/gestures/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/yy/hiyo/camera/album/gestures/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/yy/hiyo/camera/album/gestures/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/yy/hiyo/camera/album/gestures/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private f:Lcom/yy/hiyo/camera/album/gestures/c$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/gestures/c$e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/camera/album/gestures/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/view/ScaleGestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/camera/album/gestures/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private final y:Landroid/widget/OverScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/camera/album/gestures/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/c;->I:Lcom/yy/hiyo/camera/album/gestures/c$b;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/c;->J:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/c;->K:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [F

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/c;->L:[F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->a:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->g:Ljava/util/ArrayList;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->s:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->t:F

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->B:Lcom/yy/hiyo/camera/album/gestures/j;

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->C:Lcom/yy/hiyo/camera/album/gestures/j;

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->D:Lcom/yy/hiyo/camera/album/gestures/j;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->E:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/album/gestures/i;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    new-instance v2, Lcom/yy/hiyo/camera/album/gestures/k;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/camera/album/gestures/k;-><init>(Lcom/yy/hiyo/camera/album/gestures/i;)V

    iput-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    new-instance v2, Lcom/yy/hiyo/camera/album/gestures/c$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c$a;-><init>(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/View;)V

    iput-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->h:Lcom/yy/hiyo/camera/album/gestures/c$a;

    new-instance p1, Lcom/yy/hiyo/camera/album/gestures/c$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/gestures/c$c;-><init>(Lcom/yy/hiyo/camera/album/gestures/c;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v0, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->i:Landroid/view/GestureDetector;

    new-instance v2, Lcom/yy/hiyo/camera/album/gestures/h;

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, p1}, Lcom/yy/hiyo/camera/album/gestures/h;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->j:Landroid/view/ScaleGestureDetector;

    new-instance v2, Lcom/yy/hiyo/camera/album/gestures/g;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/camera/album/gestures/g;-><init>(Lcom/yy/hiyo/camera/album/gestures/g$b;)V

    iput-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->k:Lcom/yy/hiyo/camera/album/gestures/g;

    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    new-instance p1, Lcom/yy/hiyo/camera/album/gestures/a;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/album/gestures/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    new-instance p1, Lcom/yy/hiyo/camera/album/gestures/f;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/camera/album/gestures/f;-><init>(Lcom/yy/hiyo/camera/album/gestures/i;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->A:Lcom/yy/hiyo/camera/album/gestures/f;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->b:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->c:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->d:I

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->j0()V

    return-void
.end method

.method private final C()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/camera/album/gestures/c;->D(Lcom/yy/hiyo/camera/album/gestures/j;Z)V

    return-void
.end method

.method private final D(Lcom/yy/hiyo/camera/album/gestures/j;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->D:Lcom/yy/hiyo/camera/album/gestures/j;

    iget v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    iget v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/camera/album/gestures/k;->g(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FF)Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->i0()V

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->x:Z

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->B:Lcom/yy/hiyo/camera/album/gestures/j;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/camera/album/gestures/j;->j(Lcom/yy/hiyo/camera/album/gestures/j;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->C:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/album/gestures/j;->j(Lcom/yy/hiyo/camera/album/gestures/j;)V

    iget p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/camera/album/gestures/c;->L:[F

    iget p2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    const/4 v0, 0x0

    aput p2, p1, v0

    iget p2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    const/4 v1, 0x1

    aput p2, p1, v1

    sget-object p2, Lcom/yy/hiyo/camera/album/gestures/e;->a:Lcom/yy/hiyo/camera/album/gestures/e;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->B:Lcom/yy/hiyo/camera/album/gestures/j;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->C:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {p2, p1, v2, v3}, Lcom/yy/hiyo/camera/album/gestures/e;->a([FLcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;)V

    aget p2, p1, v0

    iput p2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->s:F

    aget p1, p1, v1

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->t:F

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/camera/album/gestures/a;->f(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->h:Lcom/yy/hiyo/camera/album/gestures/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c$a;->c()V

    return-void
.end method

.method static synthetic E(Lcom/yy/hiyo/camera/album/gestures/c;Lcom/yy/hiyo/camera/album/gestures/j;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->D(Lcom/yy/hiyo/camera/album/gestures/j;Z)V

    return-void
.end method

.method private final I(F)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->c:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->d:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->d:I

    mul-int p1, p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final J()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/album/gestures/c$e;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/camera/album/gestures/c$e;->a(Lcom/yy/hiyo/camera/album/gestures/j;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->K()V

    return-void
.end method

.method private final K()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->D:Lcom/yy/hiyo/camera/album/gestures/j;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/j;->j(Lcom/yy/hiyo/camera/album/gestures/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/album/gestures/c$e;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/camera/album/gestures/c$e;->a(Lcom/yy/hiyo/camera/album/gestures/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final L(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->o:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->f:Lcom/yy/hiyo/camera/album/gestures/c$d;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c$d;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v3, v4, p1}, Lcom/yy/hiyo/camera/album/gestures/k;->i(Lcom/yy/hiyo/camera/album/gestures/j;FF)Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v0, v3}, Lcom/yy/hiyo/camera/album/gestures/c;->E(Lcom/yy/hiyo/camera/album/gestures/c;Lcom/yy/hiyo/camera/album/gestures/j;ZILjava/lang/Object;)V

    return v2
.end method

.method private final M(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->j0()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->f:Lcom/yy/hiyo/camera/album/gestures/c$d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/camera/album/gestures/c$d;->onDown(Landroid/view/MotionEvent;)V

    :cond_0
    return v0
.end method

.method private final N(FF)Z
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->j0()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->A:Lcom/yy/hiyo/camera/album/gestures/f;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/f;->f(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/album/gestures/f;->b(FF)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    const v0, 0x3f666666    # 0.9f

    mul-float p1, p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->I(F)I

    move-result v6

    mul-float p2, p2, v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->I(F)I

    move-result v7

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    const/high16 v10, -0x80000000

    const v11, 0x7fffffff

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->h:Lcom/yy/hiyo/camera/album/gestures/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c$a;->c()V

    const/4 p1, 0x1

    return p1
.end method

.method private final O(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->C()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->h0()V

    return-void
.end method

.method private final P(II)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v1

    int-to-float p1, p1

    add-float/2addr p1, v0

    int-to-float p2, p2

    add-float/2addr p2, v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->A:Lcom/yy/hiyo/camera/album/gestures/f;

    sget-object v3, Lcom/yy/hiyo/camera/album/gestures/c;->J:Landroid/graphics/PointF;

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/camera/album/gestures/f;->e(FFLandroid/graphics/PointF;)V

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget p2, v3, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/j;->l(FF)V

    sget-object v2, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final R(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->f:Lcom/yy/hiyo/camera/album/gestures/c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c$d;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method private final S(Lcom/yy/hiyo/camera/album/gestures/g;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/g;->c()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/g;->d()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/g;->e()F

    move-result p1

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    iget v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/camera/album/gestures/j;->g(FFF)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->u:Z

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final T()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->p:Z

    return v0
.end method

.method private final U()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->w:Z

    return-void
.end method

.method private final V(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    iget v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    invoke-virtual {v1, v0, v2, p1}, Lcom/yy/hiyo/camera/album/gestures/j;->n(FFF)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->u:Z

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final W()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->o:Z

    return v0
.end method

.method private final X()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->o:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->v:Z

    return-void
.end method

.method private final Y(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->n:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->b:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->n:Z

    if-eqz p1, :cond_3

    return v1

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->n:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    neg-float p2, p3

    neg-float p3, p4

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/camera/album/gestures/j;->k(FF)V

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->u:Z

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->n:Z

    return p1

    :cond_5
    :goto_2
    return v1
.end method

.method private final Z(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->f:Lcom/yy/hiyo/camera/album/gestures/c$d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c$d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->d0(Lcom/yy/hiyo/camera/album/gestures/c;)V

    return-void
.end method

.method private final a0(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->f:Lcom/yy/hiyo/camera/album/gestures/c$d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c$d;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final synthetic b(Lcom/yy/hiyo/camera/album/gestures/c;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->s:F

    return p0
.end method

.method private final b0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->x:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/camera/album/gestures/c;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->t:F

    return p0
.end method

.method private final c0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->i:Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->i:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->j:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->k:Lcom/yy/hiyo/camera/album/gestures/g;

    const-string v2, "viewportEvent"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/camera/album/gestures/g;->f(Landroid/view/MotionEvent;)Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->E:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->E:Landroid/os/Handler;

    new-instance v4, Lcom/yy/hiyo/camera/album/gestures/b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/camera/album/gestures/b;-><init>(Lcom/yy/hiyo/camera/album/gestures/c;)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->u:Z

    if-eqz v3, :cond_2

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->u:Z

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/gestures/c;->D:Lcom/yy/hiyo/camera/album/gestures/j;

    iget v7, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    iget v8, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/camera/album/gestures/k;->f(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FFZZ)Z

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/c;->D:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->K()V

    :cond_2
    iget-boolean v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->v:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->w:Z

    if-eqz v3, :cond_4

    :cond_3
    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->v:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->w:Z

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/gestures/c;->D:Lcom/yy/hiyo/camera/album/gestures/j;

    iget v6, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    iget v7, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/yy/hiyo/camera/album/gestures/k;->g(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FF)Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lcom/yy/hiyo/camera/album/gestures/c;->D(Lcom/yy/hiyo/camera/album/gestures/j;Z)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->e0(Landroid/view/MotionEvent;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->h0()V

    :cond_6
    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->m:Z

    if-nez v2, :cond_7

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->g0(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->m:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    return v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    return-object p0
.end method

.method private static final d0(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->h0()V

    :cond_0
    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/camera/album/gestures/c;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->q:F

    return p0
.end method

.method private final e0(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->n:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->o:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->x:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->C()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->f:Lcom/yy/hiyo/camera/album/gestures/c$d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c$d;->a(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/camera/album/gestures/c;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->r:F

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->C:Lcom/yy/hiyo/camera/album/gestures/j;

    return-object p0
.end method

.method private final g0(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->l()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    sget-object v3, Lcom/yy/hiyo/camera/album/gestures/c;->K:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/camera/album/gestures/k;->d(Lcom/yy/hiyo/camera/album/gestures/j;Landroid/graphics/RectF;)V

    sget-object p1, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/camera/album/gestures/j$a;->a(F)I

    move-result v2

    if-gtz v2, :cond_5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/camera/album/gestures/j$a;->a(F)I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_6

    return v0

    :cond_6
    :goto_3
    return v1
.end method

.method public static final synthetic h(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    return-object p0
.end method

.method private final h0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->E:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->B:Lcom/yy/hiyo/camera/album/gestures/j;

    return-object p0
.end method

.method private final i0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->k0()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->j0()V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->K()V

    return-void
.end method

.method private final j0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->y:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/camera/album/gestures/c;->O(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->L(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final k0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->z:Lcom/yy/hiyo/camera/album/gestures/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->b0()V

    :cond_0
    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->M(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/camera/album/gestures/c;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->N(FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/camera/album/gestures/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->O(Z)V

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/camera/album/gestures/c;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->P(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->R(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/camera/album/gestures/c;Lcom/yy/hiyo/camera/album/gestures/g;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->S(Lcom/yy/hiyo/camera/album/gestures/g;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/camera/album/gestures/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->T()Z

    move-result p0

    return p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->U()V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->V(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/camera/album/gestures/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->W()Z

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->X()V

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/album/gestures/c;->Y(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->Z(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->a0(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->b0()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/yy/hiyo/camera/album/gestures/c$e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/c$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F()Lcom/yy/hiyo/camera/album/gestures/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    return-object v0
.end method

.method public final G()Lcom/yy/hiyo/camera/album/gestures/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    return-object v0
.end method

.method public final H()Lcom/yy/hiyo/camera/album/gestures/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    return-object v0
.end method

.method public final Q(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->l:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->c0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final f0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->i0()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/k;->e(Lcom/yy/hiyo/camera/album/gestures/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->J()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->K()V

    :goto_0
    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/k;->b(Lcom/yy/hiyo/camera/album/gestures/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->D:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/k;->b(Lcom/yy/hiyo/camera/album/gestures/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->B:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/k;->b(Lcom/yy/hiyo/camera/album/gestures/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->C:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/k;->b(Lcom/yy/hiyo/camera/album/gestures/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->H:Lcom/yy/hiyo/camera/album/gestures/k;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->G:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/k;->j(Lcom/yy/hiyo/camera/album/gestures/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->J()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c;->K()V

    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/c;->l:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->c0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->l:Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c;->F:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->d()Z

    move-result p1

    return p1
.end method
