.class public final Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/me/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->d:Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/me/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/me/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/me/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/me/databinding/a;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, MeL\u2026ceLayoutBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    const v0, 0x800015

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p1, Lcom/yy/hiyo/me/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vb.tvCoupon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p1, Lcom/yy/hiyo/me/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/me/drawer/wallet/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/wallet/a;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/me/drawer/wallet/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/wallet/b;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/me/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/wallet/c;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/me/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/me/databinding/a;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/me/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/me/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, MeL\u2026ceLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    const p2, 0x800015

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p2, p1, Lcom/yy/hiyo/me/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.tvCoupon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p2, p1, Lcom/yy/hiyo/me/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/wallet/a;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/wallet/b;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/me/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/me/drawer/wallet/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/me/drawer/wallet/c;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/me/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/me/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/me/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/me/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, MeL\u2026ceLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    const p2, 0x800015

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p2, p1, Lcom/yy/hiyo/me/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "vb.tvCoupon"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, p3}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p2, p1, Lcom/yy/hiyo/me/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Lcom/yy/hiyo/me/drawer/wallet/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/me/drawer/wallet/a;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/me/drawer/wallet/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/me/drawer/wallet/b;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/me/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/me/drawer/wallet/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/me/drawer/wallet/c;-><init>(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->c:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.tvDiamondNum"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final B(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->c:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/me/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "vb.couponContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->z(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->B(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->A(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->c:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.tvDiamondNum"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lcom/yy/hiyo/me/drawer/wallet/d;Z)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/me/drawer/wallet/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->b:Z

    const-string v0, "vb.couponContainer"

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/me/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/wallet/d;->a()Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponAmount:D

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/me/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11109f

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x64

    int-to-double v6, v6

    mul-double v0, v0, v6

    sub-double/2addr v6, v0

    double-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/wallet/d;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "vb.tvDiamondNum"

    const-string v5, "vb.rivDiamondIcon"

    cmp-long v6, v0, v2

    if-ltz v6, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/me/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/wallet/d;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/me/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->a:Lcom/yy/hiyo/me/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/me/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method public final getMBtnClickCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCoupon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->b:Z

    return-void
.end method

.method public final setMBtnClickCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method
