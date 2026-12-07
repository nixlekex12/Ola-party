.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final k:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g$a;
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

.field private g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/wallet/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/prop/common/pannel/b;I)V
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

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->i:Ljava/lang/String;

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/wallet/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/v;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/v;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026dDecsNewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->j:Lcom/yy/hiyo/wallet/databinding/v;

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/e;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/e;-><init>()V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/f;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->t3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->b()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->h:Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->getGiftAdWatchNum()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->h:Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->getGiftAdWatchLimitNum()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->v3()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f111328

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final v3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->h:Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/zc$a;->a()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->AD(I)V

    return-void
.end method

.method private final w3(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public final getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final y3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "giftItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->h:Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->j:Lcom/yy/hiyo/wallet/databinding/v;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->j:Lcom/yy/hiyo/wallet/databinding/v;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/v;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p2, v0, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->w3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
