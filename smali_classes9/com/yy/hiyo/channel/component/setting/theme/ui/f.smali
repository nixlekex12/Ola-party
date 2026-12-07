.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/theme/ui/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/setting/theme/ui/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/databinding/w4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->f:Lcom/yy/hiyo/channel/component/setting/theme/ui/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;Lcom/yy/hiyo/channel/databinding/w4;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/databinding/w4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/databinding/w4;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p3, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ui/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/c;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/channel/databinding/w4;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ui/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/d;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/channel/databinding/w4;->c:Lcom/yy/weight/image/RoundedImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ui/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/e;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;Lcom/yy/hiyo/channel/databinding/w4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/channel/databinding/w4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/w4;

    move-result-object p3

    const-string p4, "inflate(\n        LayoutI\u2026ext), parent, false\n    )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;Lcom/yy/hiyo/channel/databinding/w4;)V

    return-void
.end method

.method private final A(Lnet/ihago/channel/srv/mgr/Background;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w4;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v3, "binding.avatarHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarViewKt;->h(Lnet/ihago/channel/srv/mgr/Background;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BackgroundExpand;->type:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/channel/srv/mgr/BackgroundExpandType;->BET_OVERLAY_ATTR_INFO:Lnet/ihago/channel/srv/mgr/BackgroundExpandType;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/BackgroundExpandType;->getValue()I

    move-result v4

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_2
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/channel/component/theme/IThemeAvatarView;

    if-eqz v3, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/IThemeAvatarView;

    :cond_4
    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "itemView.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarViewKt;->c(Landroid/content/Context;Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/component/theme/IThemeAvatarView;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    sget-object v1, Lcom/yy/hiyo/channel/component/theme/f$b;->a:Lcom/yy/hiyo/channel/component/theme/f$b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/component/theme/IThemeAvatarView;->a(Lcom/yy/hiyo/channel/component/theme/f;Lnet/ihago/channel/srv/mgr/Background;F)V

    :goto_3
    return-void

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final B(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getGoodsId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "binding.tvPrice"

    const v2, 0x7f11142e

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getPrice()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/privilegemall/Price;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/w4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lnet/ihago/money/api/privilegemall/Price;->real_price:Ljava/lang/Integer;

    const-string v2, "price.real_price"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    const-string v1, ""

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getRewards()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/reward/Reward;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    const-string v2, "expireTime"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->g(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/ihago/money/api/privilegemall/Price;->real_price:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lnet/ihago/money/api/privilegemall/Price;->type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/privilegemall/ECurrencyType;->ECurrencyTypeDiamond:Lnet/ihago/money/api/privilegemall/ECurrencyType;

    invoke-virtual {v1}, Lnet/ihago/money/api/privilegemall/ECurrencyType;->getValue()I

    move-result v2

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0810c4

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, v0, Lnet/ihago/money/api/privilegemall/Price;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Lnet/ihago/money/api/privilegemall/ECurrencyType;->getValue()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08109a

    goto :goto_1

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.diamondImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method private final C(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/theme/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/theme/a;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w4;->c:Lcom/yy/weight/image/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getProto()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    int-to-double v6, v3

    mul-double v6, v6, v4

    const v3, 0x3fd76c8b    # 1.683f

    float-to-double v3, v3

    mul-double v6, v6, v3

    double-to-int v3, v6

    invoke-virtual {v1, v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    const v2, 0x7f080cbd

    invoke-virtual {v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getAvailableExpire()J

    move-result-wide v1

    const-string v3, "binding.tvExpire"

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w4;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v6, :cond_0

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w4;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getAvailableExpire()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->y(IJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w4;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->isDynamic()Z

    move-result v2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->isDynamic()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.diamondImg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvPrice"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/theme/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->getCurThemeId()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111432

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111431

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111430

    :goto_4
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->B(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w4;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final onAvailableChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvp_theme_background_available"
        sourceClass = Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->C(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method private final onCurThemeIdChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvp_current_theme_id"
        sourceClass = Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->C(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->x(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->v(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->w(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->c:Lcom/yy/hiyo/channel/databinding/w4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    const-string v0, "1"

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/a;->bD(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/b;->Qn(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/component/setting/theme/ui/f;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/b;->Qn(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method private final y(IJ)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, p2, v4

    if-lez v6, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, p1

    const-string p1, "FTVoiceRoomTheme"

    const-string v5, "themeId:%s, expireTime:%s, realTime:%s"

    invoke-static {p1, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const p1, 0x7f111080

    cmp-long v4, p2, v0

    if-gez v4, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{\n            ResourceUt\u2026e_today_expire)\n        }"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sub-long/2addr p2, v0

    const v0, 0x15180

    int-to-long v0, v0

    div-long/2addr p2, v0

    long-to-int p3, p2

    if-gtz p3, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const p1, 0x7f11107e

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string p2, "{\n            val divide\u2026)\n            }\n        }"

    goto :goto_0

    :goto_2
    return-object p1
.end method


# virtual methods
.method public onViewDetach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->z(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->C(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->background:Lnet/ihago/channel/srv/mgr/Background;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;->A(Lnet/ihago/channel/srv/mgr/Background;)V

    return-void
.end method
