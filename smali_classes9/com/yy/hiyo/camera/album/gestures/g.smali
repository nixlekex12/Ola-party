.class public final Lcom/yy/hiyo/camera/album/gestures/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/gestures/g$a;,
        Lcom/yy/hiyo/camera/album/gestures/g$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/camera/album/gestures/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/gestures/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private c:F

.field private d:F

.field private e:Z

.field private f:Z

.field private g:F

.field private h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/g;->i:Lcom/yy/hiyo/camera/album/gestures/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/camera/album/gestures/g$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->a:Lcom/yy/hiyo/camera/album/gestures/g$b;

    return-void
.end method

.method private final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->e:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->a:Lcom/yy/hiyo/camera/album/gestures/g$b;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/camera/album/gestures/g$b;->a(Lcom/yy/hiyo/camera/album/gestures/g;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->f:Z

    :cond_1
    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)F
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->a:Lcom/yy/hiyo/camera/album/gestures/g$b;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/camera/album/gestures/g$b;->c(Lcom/yy/hiyo/camera/album/gestures/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final h()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->e:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->b:F

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->c:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->e:Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->a:Lcom/yy/hiyo/camera/album/gestures/g$b;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/camera/album/gestures/g$b;->b(Lcom/yy/hiyo/camera/album/gestures/g;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->f:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->g:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->h:F

    return v0
.end method

.method public final e()F
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->c:F

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->d:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/g;->b(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->c:F

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->d:F

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->b:F

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->f:Z

    if-eqz v0, :cond_7

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/g;->b(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->c:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v0, v0, v3

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->g:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr v0, p1

    mul-float v0, v0, v3

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/g;->h:F

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->e:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/g;->h()V

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/g;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_7

    iget p1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->c:F

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/g;->d:F

    goto :goto_1

    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/g;->a()V

    :cond_7
    :goto_1
    return v1
.end method
