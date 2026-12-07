.class public final Lcom/yy/hiyo/channel/plugins/general/vault/h;
.super Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/vault/h$c;,
        Lcom/yy/hiyo/channel/plugins/general/vault/h$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final F:Lcom/yy/hiyo/channel/plugins/general/vault/h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/channel/databinding/y4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/channel/plugins/general/vault/h$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/vault/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/h$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->F:Lcom/yy/hiyo/channel/plugins/general/vault/h$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/y4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y4;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/y4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y4;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026anceViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    const-string v0, "2"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->E:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/y4;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/y4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.vaultTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/y4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.luckyBagTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/y4;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/vault/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/y4;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/vault/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/vault/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/g;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setMRepeatCount(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setMAnimDuration(J)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/vault/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->setMCountdownCompleteCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setOnAnimationListener(Lcom/yy/hiyo/channel/base/widget/e;)V

    return-void
.end method

.method private final A0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->E:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v1, "3"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final F0(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_last_vault_can_be_divided_guide_ts"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A0()V

    return-void
.end method

.method private final I0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->getMIsCountdown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->E:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v1, "3"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->t3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final J0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->E:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v1, "3"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->p0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->o0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->F0(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    return-void
.end method

.method public static synthetic m0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->n0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V

    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->B:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->C:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->J0()V

    return-void
.end method

.method private static final p0(Lcom/yy/hiyo/channel/plugins/general/vault/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->C:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->z0()V

    return-void
.end method

.method public static final synthetic q0(Lcom/yy/hiyo/channel/plugins/general/vault/h;)Lcom/yy/hiyo/channel/databinding/y4;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    return-object p0
.end method

.method private final z0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->E:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v1, "3"

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final B0(I)V
    .locals 2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->v0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/y4;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v1, "binding.mLuckyBagCountdownLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->z3(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->I0()V

    return-void
.end method

.method public final E0()V
    .locals 5

    const-string v0, "key_last_vault_can_be_divided_guide_ts"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x1b7740

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/vault/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/d;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G0(JJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->v0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->t0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/y4;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final H0(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/y4;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    return-void
.end method

.method public final K0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->v3()V

    return-void
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->y3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->I0()V

    return-void
.end method

.method public final getMScanListener()Lcom/yy/hiyo/channel/plugins/general/vault/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->D:Lcom/yy/hiyo/channel/plugins/general/vault/h$d;

    return-object v0
.end method

.method public final getOnGainLuckBagClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVaultClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->C:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->s3(Z)V

    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->E:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v2, 0x7f0801d2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f080892

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0816bc

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    :cond_0
    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f080893

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v2, 0x7f08046a

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const v2, 0x7f080894

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081157

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->setFrom(Ljava/lang/String;)V

    return-void
.end method

.method public final setMScanListener(Lcom/yy/hiyo/channel/plugins/general/vault/h$d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/vault/h$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->D:Lcom/yy/hiyo/channel/plugins/general/vault/h$d;

    return-void
.end method

.method public final setOnGainLuckBagClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnVaultClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->C:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v1, "binding.mLuckyBagCountdownLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->B3()V

    return-void
.end method

.method public final u0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setMScanMaskHeight(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->getMScanMaskHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x70

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setMScanMaskWidth(I)V

    const v0, -0x2c3087

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setMScanMaskColor(I)V

    const v0, 0x7f081690

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setScanMaskDrawable(I)V

    return-void
.end method

.method public final x0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h;->A:Lcom/yy/hiyo/channel/databinding/y4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->h:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->B3()V

    return-void
.end method
