.class public Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private b:Lcom/yy/hiyo/mixmodule/feedback/k;

.field private c:Lcom/yy/hiyo/mixmodule/feedback/r;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/yy/hiyo/mixmodule/feedback/r;Z)V
    .locals 4

    const-string v0, "Feedback"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->c:Lcom/yy/hiyo/mixmodule/feedback/r;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v2, p2, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->d:Z

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->wc(Landroid/content/Context;)V

    if-eq v2, p2, :cond_2

    if-ne p2, v1, :cond_1

    const/4 p2, 0x2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_1
    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/k;-><init>(Landroid/content/Context;ILcom/yy/hiyo/mixmodule/feedback/r;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYScrollView;

    invoke-direct {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYScrollView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-virtual {p2, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const p1, 0x7f070393

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f06006a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0, p4, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;)Lcom/yy/hiyo/mixmodule/feedback/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->c:Lcom/yy/hiyo/mixmodule/feedback/r;

    return-object p0
.end method

.method private wc(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iget-boolean p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->d:Z

    if-eqz p1, :cond_0

    const-string p1, "\u63d0bug"

    goto :goto_0

    :cond_0
    const p1, 0x7f1106f8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f081395

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/k;->Tc()V

    :cond_0
    return-void
.end method

.method public Bc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/k;->Vc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Cc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Yc(Ljava/lang/String;)V

    return-void
.end method

.method public Ec(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->ad(Ljava/lang/String;)V

    return-void
.end method

.method public Fc(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/k;->bd(IZ)V

    return-void
.end method

.method public hideProgress()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/k;->hideProgress()V

    :cond_0
    return-void
.end method

.method public xc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Sc(Ljava/lang/String;)V

    return-void
.end method
