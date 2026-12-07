.class public final Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/utils/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/s0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/s0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/s0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/s0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tomLabelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    return-void
.end method

.method private final getCount()J
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->b:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    instance-of v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getStock()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic r(Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;)Lcom/duowan/hiyo/dress/databinding/s0;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    return-object p0
.end method

.method private final s()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->b:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    instance-of v0, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->getCount()J

    move-result-wide v0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-lez v5, :cond_0

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/s0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f080ade

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f110634

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->b:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    instance-of v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDownTimestamp()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/s0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f080adf

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->a:Lcom/duowan/hiyo/dress/databinding/s0;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->u(J)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private final u(J)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    sub-long/2addr p1, v0

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel$a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->h(JLcom/duowan/hiyo/dress/utils/b;)Lcom/duowan/hiyo/dress/utils/c;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    return-void
.end method

.method private final z()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->s()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onWindowInvisible()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->pause()V

    :cond_0
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->a()V

    :cond_0
    return-void
.end method

.method public final setData(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->b:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    :cond_1
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->b:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->s()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->c:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/utils/c;->a()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->z()V

    :cond_1
    :goto_0
    return-void
.end method
