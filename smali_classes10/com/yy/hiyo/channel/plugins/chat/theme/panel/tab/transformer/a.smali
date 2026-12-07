.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field private a:F

.field private final b:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->a:F

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->b:I

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    int-to-float v0, v0

    mul-float v1, v0, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    const/4 v1, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_2

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->a:F

    const/4 v4, 0x1

    int-to-float v4, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v5, v4, v5

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->a:F

    sub-float v6, v4, v6

    mul-float v5, v5, v6

    add-float/2addr v3, v5

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    cmpg-float v3, p2, v1

    if-gez v3, :cond_0

    neg-float p2, p2

    mul-float p2, p2, v2

    add-float/2addr p2, v2

    mul-float v0, v0, p2

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->b:I

    int-to-float p2, p2

    add-float/2addr v0, p2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    goto :goto_1

    :cond_0
    cmpl-float v3, p2, v1

    if-lez v3, :cond_1

    sub-float/2addr v4, p2

    mul-float v4, v4, v2

    mul-float v0, v0, v4

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->b:I

    int-to-float p2, p2

    sub-float/2addr v0, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->a:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;->a:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method
