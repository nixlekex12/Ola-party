.class public final Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->c:Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 24
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    iget v2, v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->b:F

    int-to-float v1, v1

    const/4 v8, 0x1

    int-to-float v3, v8

    sub-float/2addr v3, v2

    mul-float v3, v3, v1

    sub-float v9, v1, v3

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->a:Landroid/graphics/Paint;

    const v2, -0x777778

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->a:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v12, v2, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v13}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v14

    const-string v6, "Step must be positive, was: "

    if-lez v14, :cond_a

    invoke-static {v2, v3, v14}, Lkotlin/internal/c;->c(III)I

    move-result v5

    const/high16 v16, 0x41f00000    # 30.0f

    const/high16 v17, 0x41200000    # 10.0f

    if-gt v2, v5, :cond_3

    move/from16 v18, v1

    move v4, v2

    const/16 v19, 0x1

    :goto_0
    int-to-float v3, v4

    sub-int v1, v12, v18

    int-to-float v2, v1

    add-int v1, v12, v18

    int-to-float v1, v1

    iget-object v8, v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->a:Landroid/graphics/Paint;

    move/from16 v20, v1

    move-object/from16 v1, p1

    move/from16 v21, v2

    move v2, v3

    move/from16 v22, v3

    move/from16 v3, v21

    move v10, v4

    move/from16 v4, v22

    move v15, v5

    move/from16 v5, v20

    move-object/from16 v23, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    if-eqz v19, :cond_0

    add-int v18, v18, v1

    goto :goto_1

    :cond_0
    sub-int v18, v18, v1

    :goto_1
    add-int v1, v18, v12

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-gt v1, v2, :cond_1

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    move/from16 v18, v1

    const/16 v19, 0x1

    goto :goto_2

    :cond_1
    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-lt v1, v2, :cond_2

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    move/from16 v18, v1

    const/16 v19, 0x0

    :cond_2
    :goto_2
    if-eq v10, v15, :cond_4

    add-int v4, v10, v14

    move v5, v15

    move-object/from16 v6, v23

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v23, v6

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->a:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v3, v2

    add-float/2addr v3, v9

    float-to-int v3, v3

    invoke-static {v13}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    if-lez v8, :cond_9

    invoke-static {v2, v3, v8}, Lkotlin/internal/c;->c(III)I

    move-result v9

    if-gt v2, v9, :cond_8

    move v10, v1

    move v13, v2

    const/4 v14, 0x1

    :goto_3
    int-to-float v4, v13

    sub-int v1, v12, v10

    int-to-float v3, v1

    add-int v1, v12, v10

    int-to-float v5, v1

    iget-object v6, v0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->a:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    if-eqz v14, :cond_5

    add-int/2addr v10, v1

    goto :goto_4

    :cond_5
    sub-int/2addr v10, v1

    :goto_4
    add-int v1, v10, v12

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-gt v1, v2, :cond_6

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    move v10, v1

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-lt v1, v2, :cond_7

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    move v10, v1

    const/4 v14, 0x0

    :cond_7
    :goto_5
    if-eq v13, v9, :cond_8

    add-int/2addr v13, v8

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move-object v3, v6

    const/16 v4, 0x2e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/audio/widget/AudioProgressWidget;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
