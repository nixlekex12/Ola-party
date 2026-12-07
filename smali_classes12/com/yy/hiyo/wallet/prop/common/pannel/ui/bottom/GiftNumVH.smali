.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$binder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$binder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->c:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$selectView$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$selectView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->d:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$numTv$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH$numTv$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectCount(I)V

    :goto_1
    return-void
.end method

.method private final u()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final v()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final w()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSelectCount()I

    move-result v0

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->w()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->w()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final onSelectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectCount"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->y()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->x(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftNumVH;->y()V

    return-void
.end method
