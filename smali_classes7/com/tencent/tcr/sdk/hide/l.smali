.class public Lcom/tencent/tcr/sdk/hide/l;
.super Ljava/util/Observable;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/UiThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/hide/l$b;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

.field public f:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

.field public g:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->ROTATION_0:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/hide/l;->e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->SCALE_ASPECT_FIT:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/hide/l;->f:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    return-void
.end method

.method public static a()Lcom/tencent/tcr/sdk/hide/l;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addObserver(Ljava/util/Observer;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/hide/l;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/l;->f:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    return-object v0
.end method

.method public c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/l;->e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    return-object v0
.end method

.method public final d()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/l;->e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    const-string v2, "ViewPort"

    if-nez v1, :cond_0

    const-string v1, "updateViewPort() mVideoRotation=null"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->getValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x5a

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    iget v1, v0, Lcom/tencent/tcr/sdk/hide/l;->a:I

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/tencent/tcr/sdk/hide/l;->b:I

    :goto_0
    iget-object v4, v0, Lcom/tencent/tcr/sdk/hide/l;->e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    invoke-virtual {v4}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->getValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x5a

    rem-int/2addr v4, v3

    if-nez v4, :cond_2

    iget v4, v0, Lcom/tencent/tcr/sdk/hide/l;->b:I

    goto :goto_1

    :cond_2
    iget v4, v0, Lcom/tencent/tcr/sdk/hide/l;->a:I

    :goto_1
    const-string v5, "]"

    const-string v6, ","

    const/4 v7, 0x1

    if-lt v1, v7, :cond_c

    if-ge v4, v7, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v8, v0, Lcom/tencent/tcr/sdk/hide/l;->c:I

    if-lt v8, v7, :cond_b

    iget v9, v0, Lcom/tencent/tcr/sdk/hide/l;->d:I

    if-ge v9, v7, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v5, v0, Lcom/tencent/tcr/sdk/hide/l;->f:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    if-nez v5, :cond_5

    const-string v1, "updateViewPort() mScaleType=null"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    int-to-double v10, v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double v10, v10, v12

    int-to-double v14, v4

    div-double/2addr v10, v14

    int-to-double v14, v8

    mul-double v12, v12, v14

    move/from16 v17, v4

    int-to-double v3, v9

    div-double/2addr v12, v3

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v7, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v18, 0x1

    aput-object v1, v7, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x2

    aput-object v1, v7, v16

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v19, 0x4

    aput-object v1, v7, v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v19, 0x5

    aput-object v1, v7, v19

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v19, 0x6

    aput-object v1, v7, v19

    const-string v1, "scaleType:%s video[%d,%d]:%3f view[%d,%d]:%3f"

    invoke-static {v6, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/tcr/sdk/hide/l$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    const/4 v7, 0x1

    if-eq v1, v7, :cond_a

    const/4 v7, 0x2

    if-eq v1, v7, :cond_8

    if-ne v1, v0, :cond_7

    cmpl-double v0, v12, v10

    if-lez v0, :cond_6

    div-double/2addr v14, v10

    double-to-int v0, v14

    sub-int/2addr v9, v0

    div-int/2addr v9, v7

    new-instance v1, Landroid/graphics/Rect;

    const/4 v12, 0x0

    invoke-direct {v1, v12, v9, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    mul-double v10, v10, v3

    double-to-int v0, v10

    sub-int/2addr v8, v0

    div-int/2addr v8, v7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v12, v0, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v12

    const-string v2, "unexpected ScaleType:%s"

    invoke-static {v6, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    cmpl-double v0, v12, v10

    if-lez v0, :cond_9

    mul-double v10, v10, v3

    double-to-int v0, v10

    sub-int/2addr v8, v0

    const/4 v1, 0x2

    div-int/2addr v8, v1

    new-instance v1, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v3, v0, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x2

    const/4 v3, 0x0

    div-double/2addr v14, v10

    double-to-int v0, v14

    sub-int v4, v17, v0

    div-int/2addr v4, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v4, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v3, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/tencent/tcr/sdk/hide/l;->g:Landroid/graphics/Rect;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateViewPort() new ViewPort:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/hide/l;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/Observable;->setChanged()V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/l;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/Observable;->clearChanged()V

    return-void

    :cond_b
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateViewPort() view size < 1 ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/tcr/sdk/hide/l;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/tcr/sdk/hide/l;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_4
    move/from16 v17, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateViewPort() video size < 1 ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
