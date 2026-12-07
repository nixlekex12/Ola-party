.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/cp/base/bean/CpSeatData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/wallet/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$kvoBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$kvoBinder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$tvTittle$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs$tvTittle$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->h:Lkotlin/j;

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/wallet/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026bateListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->l:Lcom/yy/hiyo/wallet/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getTvTittle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->i:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getJumpUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final t3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->i:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->getTvTittle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getTest()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSeatUser()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "seatUser"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_2
    const/4 v5, 0x4

    if-ge v3, v5, :cond_8

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3

    goto :goto_4

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->l:Lcom/yy/hiyo/wallet/databinding/j;

    iget-object v5, v5, Lcom/yy/hiyo/wallet/databinding/j;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v6, "binding.recvAvatar4"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->u3(ILjava/util/List;Lcom/yy/weight/image/CircleImageView;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->l:Lcom/yy/hiyo/wallet/databinding/j;

    iget-object v5, v5, Lcom/yy/hiyo/wallet/databinding/j;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v6, "binding.recvAvatar3"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->u3(ILjava/util/List;Lcom/yy/weight/image/CircleImageView;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->l:Lcom/yy/hiyo/wallet/databinding/j;

    iget-object v5, v5, Lcom/yy/hiyo/wallet/databinding/j;->d:Lcom/yy/weight/image/CircleImageView;

    const-string v6, "binding.recvAvatar2"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->u3(ILjava/util/List;Lcom/yy/weight/image/CircleImageView;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_7
    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->l:Lcom/yy/hiyo/wallet/databinding/j;

    iget-object v5, v5, Lcom/yy/hiyo/wallet/databinding/j;->c:Lcom/yy/weight/image/CircleImageView;

    const-string v6, "binding.recvAvatar1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->u3(ILjava/util/List;Lcom/yy/weight/image/CircleImageView;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    goto :goto_3

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->refreshSelectGift()V

    :cond_9
    return-void
.end method

.method private final u3(ILjava/util/List;Lcom/yy/weight/image/CircleImageView;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Lcom/yy/weight/image/CircleImageView;",
            ")Z"
        }
    .end annotation

    const v0, 0x7f0816ff

    invoke-static {p3, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x28

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->refreshSelectGift()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/x;->b()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->getTvTittle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string p2, "tvTittle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final Rb(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cp/base/a;->K5(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->i:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final getGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public final getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCpChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "seatCpUser"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpSeatData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCpChange "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->i:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "CpGiftDecs"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->i:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getList()Ljava/util/List;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->refreshSelectGift()V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->t3()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final onHide()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->i:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    return-void
.end method

.method public final setGiftInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-void
.end method
