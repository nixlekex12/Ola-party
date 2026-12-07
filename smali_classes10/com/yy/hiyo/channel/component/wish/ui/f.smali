.class public final Lcom/yy/hiyo/channel/component/wish/ui/f;
.super Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/channel/databinding/d5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:J

.field private final l:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/databinding/d5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/d5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/databinding/d5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/d5;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ressViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->j:Lcom/yy/base/event/kvo/helper/a;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->k:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->l:J

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/d5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvWishContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method private final H3()V
    .locals 13

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->getWishItemInfo()Lcom/yy/hiyo/channel/component/wish/data/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->getWishItemInfo()Lcom/yy/hiyo/channel/component/wish/data/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getCurrent()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->getWishItemInfo()Lcom/yy/hiyo/channel/component/wish/data/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getTarget()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->getWishItemInfo()Lcom/yy/hiyo/channel/component/wish/data/b;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/16 v4, 0x64

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ab3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d5;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->B3()V

    return-void

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/d5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v5

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    const-string v8, "#ffef16"

    invoke-static {v8}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    const/16 v9, 0x11

    invoke-virtual {v5, v7, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/d5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/d5;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    int-to-long v6, v4

    mul-long v0, v0, v6

    div-long/2addr v0, v2

    long-to-int v1, v0

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/hiyo/channel/databinding/d5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    return-object v0
.end method

.method public getTime()J
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->getWishItemInfo()Lcom/yy/hiyo/channel/component/wish/data/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->l:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->k:J

    :goto_1
    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->setData(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->i:Lcom/yy/hiyo/channel/databinding/d5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d5;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/f;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final updateCurrent(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_wish_current"
        sourceClass = Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/ui/f;->H3()V

    return-void
.end method

.method public final updateTarget(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_wish_target"
        sourceClass = Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/ui/f;->H3()V

    return-void
.end method
