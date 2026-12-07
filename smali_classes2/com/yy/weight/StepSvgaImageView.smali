.class public final Lcom/yy/weight/StepSvgaImageView;
.super Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.source "SourceFile"


# instance fields
.field private H:D

.field private I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    iput-wide p1, p0, Lcom/yy/weight/StepSvgaImageView;->H:D

    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/weight/StepSvgaImageView;->H:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_0

    iget-boolean v2, p0, Lcom/yy/weight/StepSvgaImageView;->I:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/weight/StepSvgaImageView;->H(DZ)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :goto_0
    return-void
.end method

.method public H(DZ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    :cond_0
    iput-boolean p3, p0, Lcom/yy/weight/StepSvgaImageView;->I:Z

    iput-wide p1, p0, Lcom/yy/weight/StepSvgaImageView;->H:D

    return-void
.end method
