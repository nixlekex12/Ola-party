.class Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$b;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$b;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->a(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$b;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method
