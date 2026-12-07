.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$Jd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final icD:I

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->icD()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->icD:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->NB:Lcom/bytedance/sdk/openadsdk/icD/qh;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/icD/qh;->pvs(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v11, :cond_9

    if-eq v4, v10, :cond_2

    if-eq v4, v9, :cond_1

    const/4 v13, -0x1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x4

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->uc(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v9

    sub-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v9, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->icD:I

    int-to-float v9, v9

    cmpl-float v2, v2, v9

    if-gez v2, :cond_3

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->rCZ(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v2

    sub-float v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v9, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->icD:I

    int-to-float v9, v9

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_4

    :cond_3
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->yiw(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;Z)Z

    :cond_4
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->OT(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->uc(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v9, v12

    invoke-static {v2, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;F)F

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ny(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->rCZ(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v9, v12

    invoke-static {v2, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;F)F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->zM(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0xc8

    const/high16 v2, 0x41000000    # 8.0f

    cmp-long v9, v12, v14

    if-lez v9, :cond_6

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->OT(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v9

    cmpl-float v9, v9, v2

    if-gtz v9, :cond_5

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ny(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v9

    cmpl-float v9, v9, v2

    if-lez v9, :cond_6

    :cond_5
    const/4 v9, 0x1

    goto :goto_0

    :cond_6
    const/4 v9, 0x2

    :goto_0
    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ZhG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->rCZ(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v12

    sub-float v12, v4, v12

    cmpl-float v2, v12, v2

    if-lez v2, :cond_7

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->dyT(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/common/so;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/common/so;->pvs()V

    :cond_7
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->rCZ(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v2

    sub-float/2addr v4, v2

    const/high16 v2, -0x3f000000    # -8.0f

    cmpg-float v2, v4, v2

    if-gez v2, :cond_8

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->dyT(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/common/so;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/common/so;->icD()V

    :cond_8
    move v13, v9

    goto :goto_1

    :cond_9
    const/4 v13, 0x3

    goto :goto_1

    :cond_a
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->yiw(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;Z)Z

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;F)F

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;F)F

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->getLandingPageClickBegin()J

    move-result-wide v12

    cmp-long v2, v12, v7

    if-lez v2, :cond_b

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->zM(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)J

    move-result-wide v14

    cmp-long v2, v12, v14

    if-gez v2, :cond_b

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2, v12, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;J)J

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLandingPageClickBegin(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_b
    :try_start_2
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;F)F

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;F)F

    const/4 v13, 0x0

    :goto_1
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->dX(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v12

    float-to-double v14, v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v12

    float-to-double v5, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object v12, v9

    move-wide/from16 v16, v5

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;-><init>(IDDJ)V

    invoke-virtual {v2, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v11, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    if-ne v2, v11, :cond_17

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->CvL(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_c
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Gp(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "down_x"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->uc(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "down_y"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->rCZ(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "down_time"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->zM(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "up_x"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "up_y"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/widget/SSWebView;->getLandingPageClickEnd()J

    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v6, v12, v7

    if-lez v6, :cond_d

    cmp-long v6, v12, v4

    if-gez v6, :cond_d

    :try_start_4
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLandingPageClickEnd(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-wide v4, v12

    :catch_2
    :cond_d
    :try_start_5
    const-string v6, "up_time"

    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-array v4, v10, [I

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ZhG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->qD:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    sget v7, Lcom/bytedance/sdk/openadsdk/utils/kj;->Ye:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_2
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;Landroid/view/View;)Landroid/view/View;

    goto :goto_3

    :cond_e
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->qD:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    const v7, 0x1f000011

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto :goto_2

    :goto_3
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ae(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ae(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v5, "button_x"

    aget v6, v4, v3

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "button_y"

    aget v4, v4, v11

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "button_width"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ae(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "button_height"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->ae(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->gA(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_10

    new-array v4, v10, [I

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->gA(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v5, "ad_x"

    aget v6, v4, v3

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "ad_y"

    aget v4, v4, v11

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "width"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->gA(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "height"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->gA(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    const-string v4, "toolType"

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "deviceId"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "source"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ft"

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->dX(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/so;->icD()Lcom/bytedance/sdk/openadsdk/core/so;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/so;->pvs()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    goto :goto_4

    :cond_11
    const/4 v5, 0x2

    :goto_4
    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/Wyp;->pvs(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "user_behavior_type"

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Gp(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    goto :goto_5

    :cond_12
    const/4 v4, 0x2

    :goto_5
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "click_scence"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->sUS(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->sUS(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;->pvs(Lorg/json/JSONObject;)V

    :cond_13
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->CvL(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->sUS(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->jlb(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v4, "click"

    if-eqz v0, :cond_15

    :try_start_6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    const-string v5, "rewarded_video"

    :goto_6
    invoke-static {v0, v5, v4, v2}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_15
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    const-string v5, "fullscreen_interstitial_ad"

    goto :goto_6

    :goto_7
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$8;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {v0, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->so(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :cond_16
    :goto_8
    return v3

    :catchall_0
    move-exception v0

    const-string v2, "TTAD.RFWVM"

    const-string v4, "TouchRecordTool onTouch error"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    :goto_9
    return v3
.end method
