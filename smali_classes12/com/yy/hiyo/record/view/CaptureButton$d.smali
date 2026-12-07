.class public final Lcom/yy/hiyo/record/view/CaptureButton$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/view/CaptureButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/view/SurfaceHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;)V
    .locals 6
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u200bcom.yy.hiyo.record.view.CaptureButton$SurfaceDrawThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->a:Landroid/view/SurfaceHolder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->d:Landroid/graphics/Paint;

    const-string v2, "#FF0000"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->f:I

    const-string v3, "#FFFFFF"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->g:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->h:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->i:I

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->j:Ljava/lang/ref/WeakReference;

    iput-boolean v5, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->l:Z

    return-void
.end method

.method private final a(IIII)I
    .locals 1

    sub-int/2addr p2, p1

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    int-to-float p4, p4

    mul-float p2, p2, p4

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->i:I

    mul-int p1, p1, p2

    return p1
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    invoke-virtual {p0}, Lcom/yy/hiyo/record/view/CaptureButton$d;->b()V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/CaptureButton$d;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/record/view/CaptureButton$d;->b()V

    return-void
.end method

.method public run()V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LoopUsage"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p0}, Ljava/lang/Thread;->run()V

    :goto_0
    iget-boolean v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->l:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/SurfaceHolder;

    if-eqz v3, :cond_11

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v2, :cond_2

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget v7, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    const/16 v8, 0x14

    const/16 v9, 0x27

    const/16 v10, 0x2f

    const/16 v12, 0x16

    const/4 v13, 0x6

    const/16 v14, 0x3b

    const/4 v15, 0x7

    if-ltz v7, :cond_3

    if-gt v7, v13, :cond_3

    invoke-direct {v1, v10, v14, v13, v7}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v7

    iget v10, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    invoke-direct {v1, v9, v12, v13, v10}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v9

    iget v10, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    invoke-direct {v1, v8, v15, v13, v10}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v8

    goto :goto_4

    :cond_3
    const/16 v6, 0x33

    const/16 v11, 0x10

    const/16 v0, 0x9

    if-lt v7, v15, :cond_4

    if-gt v7, v11, :cond_4

    add-int/lit8 v7, v7, -0x7

    invoke-direct {v1, v14, v6, v0, v7}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v7

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->i:I

    :goto_3
    mul-int/lit8 v9, v0, 0x16

    mul-int/lit8 v8, v0, 0x7

    :goto_4
    const/4 v6, 0x1

    :goto_5
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_4
    const/16 v8, 0x1a

    if-lt v7, v11, :cond_5

    if-gt v7, v8, :cond_5

    add-int/lit8 v7, v7, -0x10

    invoke-direct {v1, v6, v14, v0, v7}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v7

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->i:I

    goto :goto_3

    :cond_5
    if-lt v7, v8, :cond_6

    const/16 v6, 0x1e

    if-gt v7, v6, :cond_6

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->i:I

    mul-int/lit8 v7, v0, 0x3b

    goto :goto_3

    :cond_6
    const/16 v6, 0x1f

    if-lt v7, v6, :cond_7

    const/16 v6, 0x22

    if-gt v7, v6, :cond_7

    const/4 v6, 0x0

    :goto_6
    const/4 v7, 0x0

    :goto_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    const/16 v6, 0x23

    const/16 v8, 0x29

    if-lt v7, v6, :cond_8

    if-gt v7, v8, :cond_8

    add-int/lit8 v7, v7, -0x23

    invoke-direct {v1, v10, v14, v13, v7}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v7

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    sub-int/2addr v0, v6

    invoke-direct {v1, v9, v12, v13, v0}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v9

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    sub-int/2addr v0, v6

    const/16 v6, 0x14

    invoke-direct {v1, v6, v15, v13, v0}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v8

    goto :goto_4

    :cond_8
    const/16 v6, 0x30

    const/16 v9, 0x49

    if-lt v7, v8, :cond_9

    if-gt v7, v6, :cond_9

    add-int/lit8 v7, v7, -0x29

    invoke-direct {v1, v14, v9, v15, v7}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v7

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    sub-int/2addr v0, v8

    const/4 v6, 0x0

    invoke-direct {v1, v12, v6, v15, v0}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v9

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    sub-int/2addr v0, v8

    invoke-direct {v1, v15, v6, v15, v0}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v0

    iget v6, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    const/high16 v8, 0x40e00000    # 7.0f

    div-float/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v11, v8, v6

    move v8, v0

    const/4 v6, 0x1

    goto :goto_9

    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v10, 0x39

    if-lt v7, v6, :cond_a

    if-gt v7, v10, :cond_a

    add-int/lit8 v7, v7, -0x30

    invoke-direct {v1, v9, v14, v0, v7}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v7

    :goto_8
    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    const/16 v6, 0x43

    if-lt v7, v10, :cond_b

    if-gt v7, v6, :cond_b

    add-int/lit8 v7, v7, -0x39

    invoke-direct {v1, v14, v9, v0, v7}, Lcom/yy/hiyo/record/view/CaptureButton$d;->a(IIII)I

    move-result v7

    goto :goto_8

    :cond_b
    if-lt v7, v6, :cond_c

    iget v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    mul-int/lit8 v7, v0, 0x49

    goto :goto_8

    :cond_c
    const/4 v6, 0x1

    goto :goto_6

    :goto_9
    if-nez v6, :cond_e

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_d

    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_d
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    monitor-enter v0

    iget-object v2, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    monitor-exit v0

    return-void

    :cond_e
    :try_start_3
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->c:Landroid/graphics/Paint;

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float v6, v6, v11

    float-to-int v6, v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v0, v4

    const/high16 v4, 0x429a0000    # 77.0f

    iget v6, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->i:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    div-float v4, v0, v6

    const v6, 0x3f333333    # 0.7f

    mul-float v4, v4, v6

    int-to-float v6, v7

    mul-float v6, v6, v4

    float-to-int v6, v6

    int-to-float v7, v9

    mul-float v7, v7, v4

    float-to-int v7, v7

    int-to-float v8, v8

    mul-float v8, v8, v4

    float-to-int v8, v8

    iget v9, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->h:I

    int-to-float v9, v9

    mul-float v9, v9, v4

    iget-object v4, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_f

    div-float v10, v0, v4

    int-to-float v11, v5

    div-float/2addr v11, v4

    int-to-float v6, v6

    div-float/2addr v6, v4

    div-float/2addr v9, v4

    add-float/2addr v6, v9

    iget-object v9, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v10, v11, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_f
    if-eqz v7, :cond_10

    iget-object v6, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->b:Landroid/graphics/RectF;

    div-float/2addr v0, v4

    int-to-float v7, v7

    div-float/2addr v7, v4

    sub-float v9, v0, v7

    int-to-float v5, v5

    div-float/2addr v5, v4

    sub-float v4, v5, v7

    add-float/2addr v0, v7

    add-float/2addr v5, v7

    invoke-virtual {v6, v9, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v2, :cond_10

    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->b:Landroid/graphics/RectF;

    int-to-float v4, v8

    iget-object v5, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_10
    const-string v0, "CaptureButton"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "draw keyframe = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->m:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    :try_start_5
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_12
    iget-object v2, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v2

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto :goto_b

    :catch_1
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v2, :cond_13

    :try_start_9
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_13
    iget-object v2, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v2

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :goto_b
    if-eqz v2, :cond_14

    :try_start_c
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_14
    iget-object v2, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    iget-object v0, v1, Lcom/yy/hiyo/record/view/CaptureButton$d;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit v2

    goto :goto_c

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c
    throw v3

    :cond_15
    return-void
.end method
