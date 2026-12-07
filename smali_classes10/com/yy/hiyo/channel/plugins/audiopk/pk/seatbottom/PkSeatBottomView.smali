.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/pk/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026PkBottomBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.punishText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final B3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_INIT;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V
    .locals 6

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.pkStatusTipsTimer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.pkStatusTips"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.punishText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_INIT;->b()Z

    move-result v0

    const-string v1, "binding.btnRight"

    const-string v2, "binding.btnLeft"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_INIT;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110e5f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110e5e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11015b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/g;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/g;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11015a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateInitState$1$2;

    invoke-direct {v3, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateInitState$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110e69

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateInitState$1$1$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateInitState$1$1$1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->Cf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_PUNISH;)V
    .locals 5

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.punishText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const v1, 0x7f08012e

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/weight/drawable/c;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v3, "getDrawable(R.drawable.audio_pk_punish_tips_bg)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/yy/weight/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnLeft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnRight"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.pkStatusTips"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_PUNISH;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.pkStatusTipsTimer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->f:Lcom/yy/hiyo/channel/pk/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/pk/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/pk/b;-><init>(Lcom/yy/hiyo/channel/pk/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->f:Lcom/yy/hiyo/channel/pk/b;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_PUNISH;->a()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->f:Lcom/yy/hiyo/channel/pk/b;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_PUNISH;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    :cond_2
    return-void
.end method

.method private final J3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_RECEIVE_INVITE;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V
    .locals 4

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.punishText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110e62

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.pkStatusTipsTimer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnLeft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnRight"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11015c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/e;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/f;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->stopBtnRightRepeat()V

    const p2, 0x7f110159

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_RECEIVE_INVITE;->a()I

    move-result p1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateReceiveInviteState$1$3;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateReceiveInviteState$1$3;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->y3(JILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

    move-result-object p1

    const p2, 0x7f0903a6

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateReceiveInviteState$1$1$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateReceiveInviteState$1$1$1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->Ef(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateReceiveInviteState$1$2$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateReceiveInviteState$1$2$1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->rf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final M3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V
    .locals 4

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.punishText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110e60

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.pkStatusTipsTimer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnLeft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11015b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/d;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->stopBtnRightRepeat()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.btnRight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const p2, 0x7f11015a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;->a()I

    move-result p1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateWaitingAcceptState$1$2;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateWaitingAcceptState$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->y3(JILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

    move-result-object p1

    const p2, 0x7f0903a6

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateWaitingAcceptState$1$1$1;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$updateWaitingAcceptState$1$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->Cf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->z3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/a;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->N3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Landroid/view/View;)V

    return-void
.end method

.method private final setBgTheme(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->b:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    return-void
.end method

.method private final stopBtnRightRepeat()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAPk.PkSeatBottom.View"

    const-string v2, "stopBtnRightRepeat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0903a6

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;->b(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->f:Lcom/yy/hiyo/channel/pk/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    :cond_2
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->K3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->C3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/g;

    return-object p0
.end method

.method private final y3(JILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v8, v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;

    move-object v0, v9

    move-object v1, v8

    move v3, p3

    move-object v4, p0

    move-object v5, p4

    move-wide v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lkotlin/jvm/functions/Function2;J)V

    invoke-virtual {p0, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v8
.end method

.method private static final z3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/a;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setViewModel pkState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAPk.PkSeatBottom.View"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_INIT;

    const-string v1, "it"

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_INIT;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->B3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_INIT;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->M3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_WAITING_ACCEPT;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_RECEIVE_INVITE;

    if-eqz v0, :cond_2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_RECEIVE_INVITE;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->J3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_RECEIVE_INVITE;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    goto :goto_0

    :cond_2
    instance-of p1, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_PUNISH;

    if-eqz p1, :cond_3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_PUNISH;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_PUNISH;)V

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_GONE;

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final H3(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->f:Lcom/yy/hiyo/channel/pk/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setViewModel(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->j()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->D(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->setBgTheme(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->vf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->stopBtnRightRepeat()V

    :cond_0
    return-void
.end method
