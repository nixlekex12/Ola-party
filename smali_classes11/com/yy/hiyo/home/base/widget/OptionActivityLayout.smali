.class public final Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final c:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/widget/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/home/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->c:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$a;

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/home/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/base/databinding/a;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/home/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ActivityBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.mTvCountdownTime"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/home/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/base/databinding/a;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/home/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ActivityBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.mTvCountdownTime"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method private final C(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.mSvgaActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p2, "binding.mIvActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, p3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->u(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    return-object p0
.end method

.method private final u(I)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x3a

    const-string v1, "format(format, *args)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "%02d"

    const/16 v5, 0xe10

    if-le p1, v5, :cond_0

    div-int/lit16 v5, p1, 0xe10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v2

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, "00:"

    :goto_0
    rem-int/lit16 v6, p1, 0xe10

    div-int/lit8 v6, v6, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->a:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->c()V

    :cond_0
    return-void
.end method

.method public final B(ILcom/yy/appbase/common/c;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->a:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    new-instance v0, Lcom/yy/appbase/widget/d;

    invoke-direct {v0, p1}, Lcom/yy/appbase/widget/d;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->a:Lcom/yy/appbase/widget/d;

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.mTvActivityTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.mTvCountdownTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->a:Lcom/yy/appbase/widget/d;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;-><init>(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;Lcom/yy/appbase/common/c;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/widget/d;->d(Lcom/yy/appbase/widget/d$b;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->a:Lcom/yy/appbase/widget/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/widget/d;->e()V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.mSvgaActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.mIvActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mTvActivityTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final E(ILjava/lang/String;II)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v0, :cond_4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    goto :goto_3

    :cond_4
    :goto_2
    move p4, v0

    :goto_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v0, :cond_6

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_6
    :goto_4
    sget-object p3, Lnet/ihago/money/api/appconfigcenter/PictureType;->StaticPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {p3}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_7

    invoke-direct {p0, v0, p4, p2}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->C(IILjava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object p3, Lnet/ihago/money/api/appconfigcenter/PictureType;->DynamicPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {p3}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p3, "binding.mIvActivity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance p3, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;-><init>(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)V

    invoke-static {p1, p2, p3}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final F(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v1, Lcom/yy/appbase/f;->c:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.mSvgaActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.mIvActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final H(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yy/hiyo/home/base/widget/EntranceActStyle$Style;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.mTvActivityTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.mTvCountdownTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f06013f

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setRightActPic(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/yy/appbase/f;->c:I

    const/4 v1, -0x2

    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->C(IILjava/lang/String;)V

    return-void
.end method

.method public final setRightActivityIcon(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.mSvgaActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.mIvActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->b:Lcom/yy/hiyo/home/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->a:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->b()V

    :cond_0
    return-void
.end method
