.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$a;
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

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/wallet/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$a;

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

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->g:Ljava/lang/String;

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/wallet/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/u;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/u;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026ftAdDecsBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$timer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$timer$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->k:Lkotlin/j;

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B3(J)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x3a

    const/16 v1, 0xe10

    const-string v2, "format(format, *args)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%02d"

    const-wide/16 v6, 0xe10

    cmp-long v8, p1, v6

    if-lez v8, :cond_0

    int-to-long v6, v1

    div-long v6, p1, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v9, v3

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const-string v6, "00:"

    :goto_0
    int-to-long v7, v1

    rem-long v7, p1, v7

    const/16 v1, 0x3c

    int-to-long v9, v1

    div-long/2addr v7, v9

    rem-long/2addr p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final C3()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_loc_id:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_act_id:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", custom = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_cus_param:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Gift3DAdDecs"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_loc_id:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    const-wide/16 v4, -0x1

    if-nez v3, :cond_5

    move-wide v6, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_4
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_act_id:Ljava/lang/Long;

    goto :goto_5

    :cond_6
    move-object v3, v2

    :goto_5
    if-nez v3, :cond_7

    move-wide v8, v4

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v8, v3

    :goto_6
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_cus_param:Ljava/lang/String;

    :cond_8
    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    move-object v3, v1

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/wallet/base/revenue/ad/a;-><init>(JJLjava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->ze(Lcom/yy/hiyo/wallet/base/revenue/ad/a;Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method private final D3(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->setVisibility(I)V

    return-void
.end method

.method private final getTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->g:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->g:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->C3()V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->C3()V

    :cond_0
    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->B3(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;)Lcom/yy/hiyo/wallet/databinding/u;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    return-object p0
.end method


# virtual methods
.method public final H3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDecs  id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_loc_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count_down = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->count_down:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Gift3DAdDecs"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->middle_text:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p2, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->left_pic:Ljava/lang/String;

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p3, v0, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/pk/b;->i()V

    iget-object p3, p2, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->count_down:Ljava/lang/Long;

    const-string v0, "desc.count_down"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-string p3, "binding.adVideoBtn"

    const-string v5, "binding.progressTv"

    cmp-long v6, v1, v3

    if-lez v6, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p2, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->count_down:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v4, 0x3e8

    int-to-long v8, v4

    mul-long v6, v6, v8

    add-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p2, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->count_down:Ljava/lang/Long;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->B3(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->j:Lcom/yy/hiyo/wallet/databinding/u;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->D3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public final getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->i:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->ad_loc_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-int v1, v0

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/base/h;->oq(I)V

    :cond_1
    return-void
.end method
