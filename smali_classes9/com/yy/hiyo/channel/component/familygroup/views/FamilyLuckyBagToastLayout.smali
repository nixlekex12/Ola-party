.class public final Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/a3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/a3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/a3;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/a3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/a3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026stLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->a:Lcom/yy/hiyo/channel/databinding/a3;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/q;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/q;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->s(Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding.mIvIcon"

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->a:Lcom/yy/hiyo/channel/databinding/a3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->a:Lcom/yy/hiyo/channel/databinding/a3;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->a:Lcom/yy/hiyo/channel/databinding/a3;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->a:Lcom/yy/hiyo/channel/databinding/a3;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->b:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
