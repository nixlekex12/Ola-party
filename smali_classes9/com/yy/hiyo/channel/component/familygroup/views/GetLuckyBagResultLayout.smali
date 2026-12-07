.class public final Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/y2;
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

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/y2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/y2;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/y2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/y2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->d:Lcom/yy/hiyo/channel/databinding/y2;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/y2;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p3, Lcom/yy/hiyo/channel/component/familygroup/views/u;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/u;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/y2;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p3, Lcom/yy/hiyo/channel/component/familygroup/views/v;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/component/familygroup/views/v;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/w;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/w;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->v3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->w3(Landroid/view/View;)V

    return-void
.end method

.method private static final setResult$lambda$3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->setResult$lambda$3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->y3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private static final w3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final z3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->d:Lcom/yy/hiyo/channel/databinding/y2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->d:Lcom/yy/hiyo/channel/databinding/y2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/t;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/t;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
