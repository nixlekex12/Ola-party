.class public final Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$a;,
        Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/y3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/SelectStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/base/bean/SelectStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/y3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/y3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y3;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026lectViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->d:Lcom/yy/hiyo/channel/databinding/y3;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/j;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->g:Landroidx/lifecycle/u;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/y3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110ea1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/k;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/y3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/y3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026lectViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->d:Lcom/yy/hiyo/channel/databinding/y3;

    new-instance p2, Landroidx/lifecycle/t;

    invoke-direct {p2}, Landroidx/lifecycle/t;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    new-instance p2, Lcom/yy/hiyo/channel/component/announcement/ui/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/j;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->g:Landroidx/lifecycle/u;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/y3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110ea1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/announcement/ui/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/k;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/y3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/y3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/y3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026lectViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->d:Lcom/yy/hiyo/channel/databinding/y3;

    new-instance p2, Landroidx/lifecycle/t;

    invoke-direct {p2}, Landroidx/lifecycle/t;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    new-instance p2, Lcom/yy/hiyo/channel/component/announcement/ui/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/j;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->g:Landroidx/lifecycle/u;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/y3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f110ea1

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/announcement/ui/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/k;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->t3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;Lcom/yy/hiyo/channel/base/bean/SelectStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->z3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;Lcom/yy/hiyo/channel/base/bean/SelectStatus;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->SELETED:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->UNSELECT:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)Lcom/yy/hiyo/channel/databinding/y3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->d:Lcom/yy/hiyo/channel/databinding/y3;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private static final z3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;Lcom/yy/hiyo/channel/base/bean/SelectStatus;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->d:Lcom/yy/hiyo/channel/databinding/y3;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/y3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eq p1, v0, :cond_1

    const p1, 0x7f080ca4

    goto :goto_1

    :cond_1
    const p1, 0x7f080ca8

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->d:Lcom/yy/hiyo/channel/databinding/y3;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/y3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f080ca7

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final getCurrSelectStatus()Lcom/yy/hiyo/channel/base/bean/SelectStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->DISABLE:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    :cond_0
    const-string v1, "selectStatus.value ?: SelectStatus.DISABLE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->g:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->g:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final w3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData, cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NoticePushSelectView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/announcement/data/a;->a:Lcom/yy/hiyo/channel/component/announcement/data/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/announcement/data/a;->a(Ljava/lang/String;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public final y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->f:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->DISABLE:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method
