.class Lcom/yy/hiidostatis/testui/FloatingService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/testui/FloatingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:J

.field final synthetic f:Lcom/yy/hiidostatis/testui/FloatingService;


# direct methods
.method private constructor <init>(Lcom/yy/hiidostatis/testui/FloatingService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiidostatis/testui/FloatingService;Lcom/yy/hiidostatis/testui/FloatingService$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/testui/FloatingService$b;-><init>(Lcom/yy/hiidostatis/testui/FloatingService;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {v0}, Lcom/yy/hiidostatis/testui/FloatingService;->access$500(Lcom/yy/hiidostatis/testui/FloatingService;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iget v1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->a:I

    sub-int v1, v0, v1

    iget v2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->b:I

    sub-int v2, p2, v2

    iput v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->a:I

    iput p2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->b:I

    iget-object p2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p2}, Lcom/yy/hiidostatis/testui/FloatingService;->access$600(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {v0}, Lcom/yy/hiidostatis/testui/FloatingService;->access$600(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p2}, Lcom/yy/hiidostatis/testui/FloatingService;->access$600(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {v0}, Lcom/yy/hiidostatis/testui/FloatingService;->access$600(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v0, v2

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p2}, Lcom/yy/hiidostatis/testui/FloatingService;->access$700(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {v0}, Lcom/yy/hiidostatis/testui/FloatingService;->access$600(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->d:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x5dc

    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    iget-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p1, v2}, Lcom/yy/hiidostatis/testui/FloatingService;->access$502(Lcom/yy/hiidostatis/testui/FloatingService;Z)Z

    iget-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p1}, Lcom/yy/hiidostatis/testui/FloatingService;->access$400(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/widget/ListView;

    move-result-object p1

    const p2, 0x70fcbb17

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->c:Z

    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->c:Z

    iget-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p1}, Lcom/yy/hiidostatis/testui/FloatingService;->access$500(Lcom/yy/hiidostatis/testui/FloatingService;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p1, v3}, Lcom/yy/hiidostatis/testui/FloatingService;->access$502(Lcom/yy/hiidostatis/testui/FloatingService;Z)Z

    iget-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p1}, Lcom/yy/hiidostatis/testui/FloatingService;->access$400(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/widget/ListView;

    move-result-object p1

    const/high16 p2, 0x70000000

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->a:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->b:I

    new-array p1, v1, [I

    iget-object p2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {p2}, Lcom/yy/hiidostatis/testui/FloatingService;->access$400(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p2, p1, v3

    iget v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->a:I

    if-ge p2, v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {v1}, Lcom/yy/hiidostatis/testui/FloatingService;->access$400(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p2, v1

    if-ge v0, p2, :cond_5

    aget p1, p1, v2

    iget p2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->b:I

    if-ge p1, p2, :cond_5

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->f:Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {v0}, Lcom/yy/hiidostatis/testui/FloatingService;->access$400(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p1, v0

    if-ge p2, p1, :cond_5

    iput-boolean v2, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->d:J

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lcom/yy/hiidostatis/testui/FloatingService$b;->c:Z

    :cond_6
    :goto_2
    return v2
.end method
