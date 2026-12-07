.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/wallet/databinding/j0;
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

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->g:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$kvoBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$kvoBinder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->i:Lkotlin/j;

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/j0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/j0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/j0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/j0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(context, \u2026deDecsV2Binding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$timeRunnable$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$timeRunnable$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->k:Lkotlin/j;

    iget-object v0, p2, Lcom/yy/hiyo/wallet/databinding/j0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/j0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/y;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/y;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    return-void
.end method

.method private final C3(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final H3()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    const-string v1, "binding.timeDownTv"

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getCountDown()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getCountDown()I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getElapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const/16 v0, 0x3e8

    int-to-long v8, v0

    div-long/2addr v6, v8

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->resetProgress()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->z3(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    return-void

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->z3(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getTimeRunnable()Lcom/yy/base/taskexecutor/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/i;

    return-object v0
.end method

.method public static synthetic r3(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->s3(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;Landroid/view/View;)V
    .locals 6

    const-string p2, "$context"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const p2, 0x7f1107d9

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(\n             \u2026_rule1,\n                )"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p2, 0x7f1107da

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(\n             \u2026_rule2,\n                )"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p2, 0x7f1107db

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(\n             \u2026_rule3,\n                )"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/yy/hiyo/wallet/base/weight/f$a;

    const v0, 0x7f1107dc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(\n             \u2026rule_title,\n            )"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f11031a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(\n             \u2026.button_ok,\n            )"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$a;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)V

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/weight/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/wallet/base/weight/f$b;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/weight/f$a;->o()Lcom/yy/hiyo/wallet/base/weight/f;

    move-result-object p0

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_1

    iget-object p0, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v1, p0

    iget-object v2, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->z3(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)Lcom/yy/hiyo/wallet/databinding/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    return-object p0
.end method

.method private final updateGiftList(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_count_down"
        sourceClass = Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
        thread = 0x1
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NewGiftUpgradeDescView"

    const-string v1, "updateGiftList"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->H3()V

    return-void
.end method

.method private final updateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_progress"
        sourceClass = Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateProgress progress="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getProgress()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NewGiftUpgradeDescView"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getProgress()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->a()J

    move-result-wide v1

    long-to-int v2, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    const v5, 0x7f060201

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v5, "of().color(ResourceUtils\u2026or.color_ffef16)).build()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v3, v4, v0, v1}, Lcom/yy/weight/span/IChainSpan;->i(Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->H3()V

    return-void
.end method

.method private final z3(J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x73

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final D3(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->h:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->B3()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->C3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1107d4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, ""

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->j:Lcom/yy/hiyo/wallet/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/j0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x37

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "NewGiftUpgradeDescView"

    const-string v1, "showDecs"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->getTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    return-void
.end method
