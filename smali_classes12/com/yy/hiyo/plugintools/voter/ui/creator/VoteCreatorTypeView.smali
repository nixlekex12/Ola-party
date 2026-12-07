.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lnet/ihago/money/api/vote/EVoteStatWay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/vote/EVoteStatWay;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/a;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "panelCallback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lcom/yy/hiyo/plugintools/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/a0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/plugintools/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/a0;

    move-result-object p1

    :goto_0
    const-string p4, "bindingInflate(this, Lay\u2026ntroTypeBinding::inflate)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    sget-object p4, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->f:Lnet/ihago/money/api/vote/EVoteStatWay;

    const v0, 0x7f0801ea

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/m;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/m;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/n;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/n;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/o;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/o;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView$5;

    invoke-direct {v5, p2, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView$5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->B3(Lnet/ihago/money/api/vote/EVoteStatWay;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B3(Lnet/ihago/money/api/vote/EVoteStatWay;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const v2, 0x7f080959

    const v3, 0x7f0816ed

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->f:Lnet/ihago/money/api/vote/EVoteStatWay;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->u3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$panelCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->B3(Lnet/ihago/money/api/vote/EVoteStatWay;)V

    sget-object p0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/c;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$panelCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_PAID:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->B3(Lnet/ihago/money/api/vote/EVoteStatWay;)V

    sget-object p0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$panelCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_GIFT:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->B3(Lnet/ihago/money/api/vote/EVoteStatWay;)V

    sget-object p0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;)Lcom/yy/hiyo/plugintools/databinding/a0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;)Lnet/ihago/money/api/vote/EVoteStatWay;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->f:Lnet/ihago/money/api/vote/EVoteStatWay;

    return-object p0
.end method


# virtual methods
.method public final C3(ZLnet/ihago/money/api/vote/EVoteStatWay;)V
    .locals 1
    .param p2    # Lnet/ihago/money/api/vote/EVoteStatWay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding.typeGiftLy"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->B3(Lnet/ihago/money/api/vote/EVoteStatWay;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCristalTypeVisible(Z)V
    .locals 2

    const-string v0, "binding.typeTipsTv"

    const-string v1, "binding.typeCristalLy"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setRate(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->d:Lcom/yy/hiyo/plugintools/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f111a86

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
