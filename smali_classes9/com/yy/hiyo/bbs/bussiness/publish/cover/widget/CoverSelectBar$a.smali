.class Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->a(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->a(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)I

    move-result p1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->b(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->c(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v0

    sub-int/2addr v2, v3

    int-to-float v0, v2

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)J

    move-result-wide v2

    long-to-float v0, v2

    mul-float p1, p1, v0

    float-to-long v2, p1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, v1, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, v2, v3, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->e(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;JZZ)V

    :cond_4
    return v1
.end method
