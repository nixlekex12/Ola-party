.class public Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->S(Landroid/content/Context;)V

    return-void
.end method

.method private S(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0f21

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0911a1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09211c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09211d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08212e

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082136

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082135

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082128

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082127

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082133

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082132

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082126

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08212d

    goto :goto_0

    :cond_8
    const/16 v1, 0xa

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f082134

    goto :goto_0

    :cond_9
    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method public setGift(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f082125

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
