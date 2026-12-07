.class public final Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/pk/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J

.field private final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/pk/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/t;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/t;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026sultTop3Binding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    const-wide/16 v0, 0x4

    iput-wide v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->g:J

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;-><init>(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->h:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->u3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/t;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026sultTop3Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    const-wide/16 p1, 0x4

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->g:J

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;-><init>(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->h:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->u3()V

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/t;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026sultTop3Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    const-wide/16 p1, 0x4

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->g:J

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;-><init>(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->h:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->u3()V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)Lcom/yy/hiyo/pk/databinding/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->g:J

    return-wide v0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->g:J

    return-void
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final B3(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/t;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/t;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getICallback()Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->d:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;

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

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setICallback(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->d:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;

    return-void
.end method

.method public final v3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->g:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f080f09

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final w3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->b:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f080f09

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final y3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->f:Lcom/yy/hiyo/pk/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public final z3(J)V
    .locals 2

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->g:J

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
