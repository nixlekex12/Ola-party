.class final Lcom/yy/hiyo/camera/album/gestures/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Lcom/yy/hiyo/camera/album/gestures/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/gestures/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/gestures/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/camera/album/gestures/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->s(Lcom/yy/hiyo/camera/album/gestures/c;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/camera/album/gestures/g;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->r(Lcom/yy/hiyo/camera/album/gestures/c;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/yy/hiyo/camera/album/gestures/g;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->q(Lcom/yy/hiyo/camera/album/gestures/c;Lcom/yy/hiyo/camera/album/gestures/g;)Z

    move-result p1

    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->k(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->l(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {p1, p3, p4}, Lcom/yy/hiyo/camera/album/gestures/c;->m(Lcom/yy/hiyo/camera/album/gestures/c;FF)Z

    move-result p1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->p(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->t(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/ScaleGestureDetector;)Z

    move-result p1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->u(Lcom/yy/hiyo/camera/album/gestures/c;)Z

    move-result p1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->v(Lcom/yy/hiyo/camera/album/gestures/c;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/album/gestures/c;->w(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->x(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$c;->a:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->y(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
