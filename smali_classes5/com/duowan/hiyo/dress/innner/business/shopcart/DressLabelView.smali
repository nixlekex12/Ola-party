.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final m:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->m:Lcom/yy/base/event/kvo/helper/a;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->n:Ljava/lang/Long;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-object p0
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method private final onCollectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "collected"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p()V

    return-void
.end method

.method private final onIconChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "icon"
        sourceClass = Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p()V

    return-void
.end method

.method private final p()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getCollected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q:Ljava/lang/Object;

    const v1, 0x7f080af3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q:Ljava/lang/Object;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q:Ljava/lang/Object;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q:Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getIcon()Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;)V

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2, v0}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    return-object v0
.end method

.method public final getLabelId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->n:Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    return-void
.end method

.method public final setData(Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->o()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p()V

    return-void
.end method

.method public final setLabelId(Ljava/lang/Long;)V
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->n:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/b;->MA(J)Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setData(Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;)V

    return-void
.end method
