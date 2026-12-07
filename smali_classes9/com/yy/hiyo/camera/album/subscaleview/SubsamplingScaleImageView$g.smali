.class public final Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private a:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->g:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->d:Z

    return v0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->a:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->b:I

    return v0
.end method

.method public final f()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->f:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->e:Z

    return v0
.end method

.method public final h(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final i(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->g:Landroid/graphics/Rect;

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->d:Z

    return-void
.end method

.method public final k(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->b:I

    return-void
.end method

.method public final m(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$g;->e:Z

    return-void
.end method
