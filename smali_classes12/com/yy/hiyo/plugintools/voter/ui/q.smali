.class public final Lcom/yy/hiyo/plugintools/voter/ui/q;
.super Lcom/yy/hiyo/plugintools/budredhead/callback/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/databinding/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string p3, "from(context)"

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/q;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/c0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/c0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026atusViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/q;->f:Lcom/yy/hiyo/plugintools/databinding/c0;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/c0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/m;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/m;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/q;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/n;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/n;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/q;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/o;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/o;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/q;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/p;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/p;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/q;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/q;->d:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/q;->d:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/q;->y3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/q;->C3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/q;->B3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/q;->z3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/q;->d:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/plugintools/voter/ui/q;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/q;->d:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/q;->f:Lcom/yy/hiyo/plugintools/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
