.class public Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final mTcrSession:Lcom/tencent/tcr/sdk/hide/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final touchIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V
    .locals 1
    .param p1    # Lcom/tencent/tcr/sdk/api/TcrSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->touchIds:Ljava/util/ArrayList;

    check-cast p1, Lcom/tencent/tcr/sdk/hide/i;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->mTcrSession:Lcom/tencent/tcr/sdk/hide/i;

    return-void
.end method

.method private onTouchTcrJ(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    return v8

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->touchIds:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->touchIds:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return v8

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->touchIds:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x52

    const/16 v2, 0x52

    goto :goto_1

    :cond_3
    const/16 v1, 0x51

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->touchIds:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v2, 0x51

    goto :goto_1

    :cond_4
    const/16 v1, 0x50

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->touchIds:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x50

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    int-to-byte v7, p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-byte v3, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->send(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    return v8
.end method

.method private onTouchTcrO(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v4, 0x5

    if-eq v2, v4, :cond_2

    const/4 v4, 0x6

    if-eq v2, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do not handle on touch event:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobileTouchListener"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->sendMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    const/4 v5, 0x2

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->send(IIFFJ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v16

    const/4 v12, 0x0

    move-object/from16 v11, p0

    invoke-direct/range {v11 .. v17}, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->send(IIFFJ)V

    :goto_0
    return v3
.end method

.method private send(IIFFJ)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->mTcrSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v1}, Lcom/tencent/tcr/sdk/hide/i;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v1

    const-string v2, "MobileTouchListener"

    if-nez v1, :cond_0

    const-string v1, "send() renderView=null"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v3, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object v3, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    iget-object v4, v3, Lcom/tencent/tcr/sdk/hide/l;->g:Landroid/graphics/Rect;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget v6, v4, Landroid/graphics/Rect;->right:I

    :goto_0
    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    :goto_1
    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v9, v6, v5

    div-int/2addr v9, v8

    sub-int v10, v4, v1

    div-int/2addr v10, v8

    int-to-float v11, v9

    add-float v11, p3, v11

    int-to-float v12, v10

    add-float v12, p4, v12

    const/4 v13, 0x0

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    int-to-float v14, v6

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    int-to-float v13, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v3, v3, Lcom/tencent/tcr/sdk/hide/l;->e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    sget-object v15, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener$1;->$SwitchMap$com$tencent$tcr$sdk$api$view$TcrRenderView$VideoRotation:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    if-eq v15, v7, :cond_7

    if-eq v15, v8, :cond_6

    const/4 v7, 0x3

    if-eq v15, v7, :cond_5

    const/4 v4, 0x4

    if-ne v15, v4, :cond_4

    sub-float v4, v13, v12

    float-to-int v7, v13

    move v12, v11

    move v11, v4

    move v4, v6

    move v6, v7

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rotation is illegal:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sub-float v11, v14, v11

    sub-float v7, v13, v12

    move v12, v7

    goto :goto_2

    :cond_6
    sub-float v11, v14, v11

    float-to-int v4, v13

    move/from16 v22, v6

    move v6, v4

    move/from16 v4, v22

    move/from16 v23, v12

    move v12, v11

    move/from16 v11, v23

    :cond_7
    :goto_2
    iget-object v7, v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->mTcrSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v7}, Lcom/tencent/tcr/sdk/api/TcrSession;->getTouchScreen()Lcom/tencent/tcr/sdk/api/TouchScreen;

    move-result-object v13

    move v14, v11

    move v15, v12

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v18, v6

    move/from16 v19, v4

    move-wide/from16 v20, p5

    invoke-interface/range {v13 .. v21}, Lcom/tencent/tcr/sdk/api/TouchScreen;->touch(FFIIIIJ)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "type:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " x:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ",y:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " offset["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "],local["

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "],parent["

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] rotation:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "Cannot calculate remote coordinate! local[%d,%d]"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private send(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->mTcrSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v4}, Lcom/tencent/tcr/sdk/hide/i;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v4

    const-string v5, "MobileTouchListener"

    if-nez v4, :cond_0

    const-string v1, "send() renderView=null"

    invoke-static {v5, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v7, v8, :cond_5

    sget v8, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object v8, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    iget-object v8, v8, Lcom/tencent/tcr/sdk/hide/l;->g:Landroid/graphics/Rect;

    if-nez v8, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    iget v11, v8, Landroid/graphics/Rect;->right:I

    :goto_1
    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    :goto_2
    if-eqz v11, :cond_4

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    sub-int v10, v11, v10

    div-int/2addr v10, v9

    sub-int v12, v8, v12

    div-int/2addr v12, v9

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v9, v10

    add-int/2addr v13, v12

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v9, v9

    int-to-float v11, v11

    div-float/2addr v9, v11

    float-to-double v11, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v11, v13

    add-double/2addr v11, v13

    const-wide/high16 v13, 0x40f0000000000000L    # 65536.0

    mul-double v11, v11, v13

    double-to-int v9, v11

    int-to-float v10, v10

    int-to-float v8, v8

    div-float/2addr v10, v8

    const/high16 v8, 0x47800000    # 65536.0f

    mul-float v10, v10, v8

    float-to-int v8, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    const-string v3, "Cannot calculate remote coordinate! local[%d,%d]"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    mul-int/lit8 v4, v1, 0xe

    add-int/2addr v4, v9

    new-array v4, v4, [B

    move/from16 v5, p1

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    int-to-byte v5, v1

    aput-byte v5, v4, v10

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v1, :cond_7

    add-int/lit8 v7, v9, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v4, v9

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x8

    shr-int/2addr v9, v10

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v7

    add-int/lit8 v7, v8, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    shr-int/2addr v9, v10

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v7

    add-int/lit8 v7, v8, 0x1

    move-object/from16 v9, p5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v4, v8

    add-int/lit8 v8, v7, 0x1

    move/from16 v11, p6

    and-int/lit16 v12, v11, 0xff

    int-to-byte v12, v12

    aput-byte v12, v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v10, :cond_6

    add-int/lit8 v14, v8, 0x1

    mul-int/lit8 v15, v7, 0x8

    shr-long v15, v12, v15

    const-wide/16 v17, 0xff

    and-long v10, v15, v17

    long-to-int v11, v10

    int-to-byte v10, v11

    aput-byte v10, v4, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, p6

    move v8, v14

    const/16 v10, 0x8

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move v9, v8

    goto/16 :goto_4

    :cond_7
    iget-object v1, v0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->mTcrSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/tcr/sdk/hide/i;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method private sendMove(Landroid/view/MotionEvent;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    new-instance v1, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    iget v3, v1, Landroid/view/MotionEvent$PointerProperties;->id:I

    if-le v0, v3, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, v1, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :goto_1
    move v8, v3

    move v9, v4

    iget v7, v1, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    const/4 v6, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->send(IIFFJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->mTcrSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {p1}, Lcom/tencent/tcr/sdk/hide/i;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->onTouchTcrJ(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tcr/sdk/api/view/MobileTouchListener;->onTouchTcrO(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "trySendTouchEvent() failed:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MobileTouchListener"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
