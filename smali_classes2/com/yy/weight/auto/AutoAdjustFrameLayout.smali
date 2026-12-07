.class public Lcom/yy/weight/auto/AutoAdjustFrameLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/auto/a;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/weight/auto/a;

    invoke-direct {v0}, Lcom/yy/weight/auto/a;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->a:Lcom/yy/weight/auto/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->b:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->gc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/weight/auto/a;

    invoke-direct {p3}, Lcom/yy/weight/auto/a;-><init>()V

    iput-object p3, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->a:Lcom/yy/weight/auto/a;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->b:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->gc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private gc(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->a:Lcom/yy/weight/auto/a;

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
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/weight/auto/a;->d(II)V

    iget-object p1, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {p1}, Lcom/yy/weight/auto/a;->b()I

    move-result p1

    iget-object p2, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {p2}, Lcom/yy/weight/auto/a;->a()I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setAutoAdjust(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->b:Z

    return-void
.end method

.method public setScaleRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustFrameLayout;->a:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1}, Lcom/yy/weight/auto/a;->h(F)V

    return-void
.end method
