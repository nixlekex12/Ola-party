.class public final Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:Z

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->j:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->k:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->l:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->m:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->j:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->l:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->k:Z

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->d:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->c:F

    return v0
.end method

.method public final f()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->f:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final g()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->g:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final h()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->b:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->a:F

    return v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->m:J

    return-wide v0
.end method

.method public final l()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->i:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final m()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->h:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->j:J

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->l:I

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->k:Z

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->d:F

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->c:F

    return-void
.end method

.method public final s(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->f:Landroid/graphics/PointF;

    return-void
.end method

.method public final t(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->g:Landroid/graphics/PointF;

    return-void
.end method

.method public final u(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->b:F

    return-void
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->a:F

    return-void
.end method

.method public final x(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->m:J

    return-void
.end method

.method public final y(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->i:Landroid/graphics/PointF;

    return-void
.end method

.method public final z(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$a;->h:Landroid/graphics/PointF;

    return-void
.end method
