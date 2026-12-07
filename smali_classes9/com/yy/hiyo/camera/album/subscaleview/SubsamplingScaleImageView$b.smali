.class public final Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:F

.field private b:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:F

.field private d:J

.field private e:I

.field private f:Z

.field final synthetic g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            ")V"
        }
    .end annotation

    const-string v0, "sCenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->k(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->d:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->e:I

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->a:F

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;D)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "D)V"
        }
    .end annotation

    const-string v0, "sCenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->k(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->d:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->e:I

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->a:F

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c:F

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;F)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "F)V"
        }
    .end annotation

    const-string v0, "sCenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->k(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->d:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->e:I

    iput p3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->a:F

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;FD)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "FD)V"
        }
    .end annotation

    const-string v0, "sCenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->k(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->d:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->e:I

    iput p3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->a:F

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c:F

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->d(Z)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->d:J

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->e:I

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->f:Z

    return-void
.end method

.method public final d(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->a:F

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    invoke-static {p1, v2, v3, v4, v5}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->s(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v2, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->w(F)V

    iget v4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->a:F

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->v(F)V

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->k(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->r(F)V

    iget v4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c:F

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->q(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->x(J)V

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->t(Landroid/graphics/PointF;)V

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->h(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->u(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->s(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b:Landroid/graphics/PointF;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->u0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->z(Landroid/graphics/PointF;)V

    new-instance v3, Landroid/graphics/PointF;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->y(Landroid/graphics/PointF;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->x(J)V

    invoke-static {p1, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->w(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->g(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->d:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->n(J)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->g(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->f:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->p(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->g(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->e:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->o(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->g:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
