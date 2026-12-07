.class public Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->gc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->gc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->gc(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public gc(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0dc6

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091851

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->b:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, v1}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    return-void
.end method
