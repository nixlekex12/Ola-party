.class Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M()V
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

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2, v3, v3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->w(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Landroid/view/View;II)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v3, v3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->w(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Landroid/view/View;II)V

    :cond_0
    return-void
.end method
