.class Lcom/yy/hiyo/mixmodule/auto/d$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->IO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v1

    const/16 v2, 0x9

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0xa

    rem-long/2addr v3, v5

    int-to-long v7, v1

    const/4 v1, 0x0

    const/4 v9, 0x1

    cmp-long v10, v3, v7

    if-gez v10, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x2

    const-wide/16 v7, 0x63

    if-nez v3, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->EO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    rem-long/2addr v2, v5

    const-wide/16 v5, 0x5

    cmp-long v10, v2, v5

    if-gez v10, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    div-int/2addr v1, v4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    div-int/lit16 v2, v2, 0xc8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    add-long/2addr v3, v5

    rem-long/2addr v3, v7

    long-to-int v4, v3

    add-int/2addr v4, v9

    mul-int v2, v2, v4

    add-int/2addr v1, v2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    div-int/lit8 v3, v3, 0x64

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    add-long/2addr v4, v10

    rem-long/2addr v4, v7

    long-to-int v5, v4

    add-int/2addr v5, v9

    mul-int v3, v3, v5

    sub-int/2addr v2, v3

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/auto/d;->zO(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    rem-long/2addr v2, v7

    long-to-int v3, v2

    add-int/2addr v3, v9

    mul-int v1, v1, v3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    add-long/2addr v3, v5

    rem-long/2addr v3, v7

    long-to-int v4, v3

    add-int/2addr v4, v9

    mul-int v2, v2, v4

    :goto_3
    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v4

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v6

    const/4 v8, 0x0

    int-to-float v14, v1

    int-to-float v15, v2

    const/4 v11, 0x0

    move v9, v14

    move v10, v15

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->HO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/auto/d;->GO(Lcom/yy/hiyo/mixmodule/auto/d;J)J

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v9

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v11

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :goto_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    rem-long/2addr v10, v5

    long-to-int v3, v10

    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v5}, Lcom/yy/hiyo/mixmodule/auto/d;->EO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-ge v3, v4, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-lt v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    move v1, v2

    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v5}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_7
    const/4 v6, 0x0

    goto :goto_b

    :cond_a
    if-ge v3, v4, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    const/4 v6, 0x5

    if-lt v3, v4, :cond_c

    if-gt v3, v6, :cond_c

    const/4 v4, 0x1

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    const/4 v10, 0x7

    if-le v3, v6, :cond_d

    if-gt v3, v10, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    if-le v3, v10, :cond_e

    if-gt v3, v2, :cond_e

    const/4 v1, 0x1

    :cond_e
    move v2, v1

    move v3, v4

    move v1, v5

    :goto_b
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->m()I

    move-result v4

    div-int/lit8 v4, v4, 0x64

    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v5}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v5

    const/16 v10, 0x32

    if-eqz v5, :cond_f

    const/16 v5, 0x32

    goto :goto_c

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    rem-long/2addr v11, v7

    long-to-int v5, v11

    add-int/2addr v5, v9

    :goto_c
    mul-int v4, v4, v5

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/utils/a1;->e()I

    move-result v5

    div-int/lit8 v5, v5, 0x64

    iget-object v11, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v11}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    add-long/2addr v10, v12

    rem-long/2addr v10, v7

    long-to-int v7, v10

    add-int/lit8 v10, v7, 0x1

    :goto_d
    mul-int v5, v5, v10

    iget-object v7, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v7}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v8

    iget-object v7, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v7}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v10

    const/4 v12, 0x0

    int-to-float v13, v4

    int-to-float v14, v5

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v7

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x42200000    # 40.0f

    const/4 v11, -0x1

    if-eqz v1, :cond_13

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v1, v5

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/high16 v8, 0x42200000    # 40.0f

    :cond_11
    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v2, v5

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v10, 0x42c80000    # 100.0f

    :cond_12
    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v5, v3

    move v11, v4

    move v3, v5

    move v5, v1

    :goto_e
    move v1, v11

    goto/16 :goto_10

    :cond_13
    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v12, -0x3ee00000    # -10.0f

    const/high16 v13, -0x3de00000    # -40.0f

    if-eqz v3, :cond_16

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v2, v5

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/high16 v1, -0x3de00000    # -40.0f

    :cond_14
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v1, v5

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/auto/d;->DO(Lcom/yy/hiyo/mixmodule/auto/d;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v13, -0x3d380000    # -100.0f

    :cond_15
    invoke-static {v13}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v5, v3

    move v11, v4

    move v3, v5

    move v5, v2

    move v2, v1

    goto :goto_e

    :cond_16
    if-eqz v6, :cond_17

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v13}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v4, v3

    move v11, v4

    move v3, v5

    move v4, v2

    :goto_f
    move v2, v3

    goto :goto_10

    :cond_17
    if-eqz v2, :cond_18

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v4, v3

    move v11, v4

    move v3, v5

    move v4, v1

    move v1, v2

    goto :goto_f

    :cond_18
    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_10
    iget-object v6, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v6}, Lcom/yy/hiyo/mixmodule/auto/d;->HO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, Lcom/yy/hiyo/mixmodule/auto/d;->GO(Lcom/yy/hiyo/mixmodule/auto/d;J)J

    iget-object v6, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v6}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v12

    iget-object v6, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v6}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v14

    const/16 v16, 0x2

    int-to-float v4, v4

    int-to-float v5, v5

    const/16 v19, 0x0

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v5}, Lcom/yy/hiyo/mixmodule/auto/d;->HO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Lcom/yy/hiyo/mixmodule/auto/d;->GO(Lcom/yy/hiyo/mixmodule/auto/d;J)J

    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v5}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v12

    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v5}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v14

    int-to-float v1, v1

    int-to-float v2, v2

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->HO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/yy/hiyo/mixmodule/auto/d;->GO(Lcom/yy/hiyo/mixmodule/auto/d;J)J

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v12

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v14

    int-to-float v2, v11

    int-to-float v3, v3

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v6}, Lcom/yy/hiyo/mixmodule/auto/d;->HO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, Lcom/yy/hiyo/mixmodule/auto/d;->GO(Lcom/yy/hiyo/mixmodule/auto/d;J)J

    iget-object v6, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v6}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v17

    iget-object v6, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v6}, Lcom/yy/hiyo/mixmodule/auto/d;->FO(Lcom/yy/hiyo/mixmodule/auto/d;)J

    move-result-wide v19

    const/16 v21, 0x1

    const/16 v24, 0x0

    move/from16 v22, v2

    move/from16 v23, v3

    invoke-static/range {v17 .. v24}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/auto/d$y;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_19
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_4
.end method
