.class Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y(IFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic f:F

.field final synthetic g:Z

.field final synthetic h:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Landroid/view/View;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;IFFZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->h:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    iput p4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->c:I

    iput p5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->d:F

    iput p6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->f:F

    iput-boolean p7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->h:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->h:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    iget v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->c:I

    iget v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->d:F

    iget v7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->f:F

    iget-boolean v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;->g:Z

    invoke-static/range {v1 .. v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;IIIFFZ)V

    const/4 v0, 0x1

    return v0
.end method
