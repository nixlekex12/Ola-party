.class public Lcom/yy/hiyo/x2c/layouts/X2C_New_Channel_List_Tab_Event;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/x2c/IViewGenerator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v3, 0x7f092388

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x7f091f0c

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v4, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->P(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/hiyo/HGRecyclerView;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/HGRecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    const v2, 0x7f091efb

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    const-string v2, "new_channel_list_tab"

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setFromSource(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f07016b

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {v3, v1, p2, p1, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object v0
.end method

.method public needAboveAPI21()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
