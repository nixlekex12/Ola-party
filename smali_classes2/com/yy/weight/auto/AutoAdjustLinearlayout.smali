.class public Lcom/yy/weight/auto/AutoAdjustLinearlayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/auto/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/weight/auto/a;

    invoke-direct {v0}, Lcom/yy/weight/auto/a;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/weight/auto/a;

    invoke-direct {p3}, Lcom/yy/weight/auto/a;-><init>()V

    iput-object p3, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/weight/auto/a;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    iget-object p2, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {p2, p1, p1}, Lcom/yy/weight/auto/a;->d(II)V

    iget-object p1, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {p1}, Lcom/yy/weight/auto/a;->b()I

    move-result p1

    iget-object p2, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {p2}, Lcom/yy/weight/auto/a;->a()I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setAdjustType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1}, Lcom/yy/weight/auto/a;->e(I)V

    return-void
.end method

.method public setScaleRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustLinearlayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1}, Lcom/yy/weight/auto/a;->h(F)V

    return-void
.end method
