.class Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$a;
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

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$a;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$a;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method
