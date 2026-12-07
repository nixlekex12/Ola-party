.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->i:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->d:Lcom/yy/base/callback/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026wardViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->h:Ljava/lang/Runnable;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/b;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "binding.rewardContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final D3()V
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x177

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {v1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    const-string v4, "scaleY"

    invoke-static {v3, v4, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.rewardContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "#99000000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->z3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->v3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->u3(Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60131278"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "accept_reward_bottom_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->d:Lcom/yy/base/callback/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-interface {p1, p0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->D3()V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.titleTv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B3(Lnet/ihago/money/api/busitask/BoxRewardNotify;Ljava/util/List;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/busitask/BoxRewardNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/busitask/BoxRewardNotify;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.rewardContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "#00000000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p1, Lnet/ihago/money/api/busitask/BoxRewardNotify;->reward:Ljava/util/List;

    const-string v1, "bean.reward"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/reward/Reward;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.rewardPriceTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "binding.rewardPriceImg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v0, Lnet/ihago/money/api/reward/Reward;->reward_price:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x78

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeEmpty:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    const-string v4, "binding.rewardImg"

    const-string v5, "binding.rewardCountTv"

    const-string v6, "binding.emptyRewardTv"

    const-string v7, "binding.rewardTagImg"

    const-string v8, "binding.rewardTagTv"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1115bf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1113a4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x64

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v0, v1, v5, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeCrystal:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/16 v3, 0x13

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.titleTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lnet/ihago/money/api/busitask/BoxRewardNotify;->tips:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lnet/ihago/money/api/busitask/BoxRewardNotify;->bg_pic:Ljava/lang/String;

    const/16 v0, 0xc8

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p2, p1, v1, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public final C3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.rewardContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "#00000000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "party_3d_box"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public final H3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final getCallback()Lcom/yy/base/callback/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->d:Lcom/yy/base/callback/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
