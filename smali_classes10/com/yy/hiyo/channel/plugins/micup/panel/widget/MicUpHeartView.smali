.class public Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p2, 0x7f081e46

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/high16 p3, 0x42300000    # 44.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->r(Landroid/content/Context;)V

    return-void
.end method

.method private r(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v1, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v1, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setLeftLifeValue(I)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const v0, 0x7f081347

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    const v2, 0x7f08133e

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    return-void
.end method
