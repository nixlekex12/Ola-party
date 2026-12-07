.class Lcom/yy/hiyo/game/framework/engine/cocos/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->C(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x9

    rem-long/2addr v1, v3

    long-to-int v2, v1

    add-int/lit8 v2, v2, 0x1

    mul-int v0, v0, v2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x5

    rem-long/2addr v2, v4

    long-to-int v3, v2

    add-int/lit8 v3, v3, 0x1

    mul-int v1, v1, v3

    const/4 v5, 0x0

    int-to-float v0, v0

    int-to-float v11, v1

    const/4 v8, 0x0

    move-wide v1, v9

    move-wide v3, v9

    move v6, v0

    move v7, v11

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v12

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v2, v2, v3

    add-float/2addr v2, v0

    const/high16 v4, 0x42c80000    # 100.0f

    sub-float/2addr v2, v4

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float v1, v1, v3

    add-float/2addr v1, v11

    sub-float/2addr v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    cmpl-float v3, v2, v13

    if-nez v3, :cond_2

    cmpl-float v3, v1, v13

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v11, v1

    move v0, v2

    :goto_1
    const/4 v5, 0x1

    const/4 v8, 0x0

    move-wide v1, v9

    move-wide v3, v9

    move v6, v0

    move v7, v11

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v14

    const/4 v5, 0x2

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->B(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->B(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    cmpl-float v0, v0, v13

    if-eqz v0, :cond_3

    cmpl-float v0, v11, v13

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->B(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->B(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->J(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    return-void
.end method
