.class public Lcom/ycloud/api/videorecord/VideoSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# instance fields
.field a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ycloud/api/videorecord/VideoSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :try_start_0
    invoke-static {}, Lcom/ycloud/argame/a;->b()Lcom/ycloud/argame/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/api/videorecord/VideoSurfaceView;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/api/videorecord/VideoSurfaceView;->a:Z

    :goto_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/ycloud/api/videorecord/VideoSurfaceView;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/argame/a;->b()Lcom/ycloud/argame/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ycloud/argame/a;->c(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/ycloud/api/videorecord/VideoSurfaceView;->a:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ycloud/argame/a;->b()Lcom/ycloud/argame/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/argame/a;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method
