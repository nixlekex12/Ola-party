.class public final Lcom/yy/hiyo/ktvtool/panel/view/quality/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$a<",
        "Lcom/yy/appbase/data/g;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;-><init>(Landroid/view/View;)V

    const v0, 0x7f092a8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/quality/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/view/quality/a;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/quality/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/ktvtool/panel/view/quality/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->w(Lcom/yy/hiyo/ktvtool/panel/view/quality/b;Landroid/view/View;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/ktvtool/panel/view/quality/b;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/g;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/appbase/data/g;->a:Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->b:Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/data/g;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;->a(Lcom/yy/appbase/data/g;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->x(Lcom/yy/appbase/data/g;)V

    return-void
.end method

.method public x(Lcom/yy/appbase/data/g;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/yy/appbase/data/g;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->text:Ljava/lang/String;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, ""

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->level:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    sget-object v4, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_NONE:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const-string v5, "tvQualityDesc"

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v4, 0x7f111f61

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.user_quality_level_lv_prefix)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->getLevelValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    aput-object v3, v5, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(format, *args)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y(Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->b:Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;

    return-void
.end method
