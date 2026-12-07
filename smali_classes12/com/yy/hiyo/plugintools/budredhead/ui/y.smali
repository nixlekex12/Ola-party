.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/y;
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

.field private final f:Lcom/yy/hiyo/plugintools/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clickListener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/t;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ressViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->f:Lcom/yy/hiyo/plugintools/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/t;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/plugintools/budredhead/ui/x;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/x;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/y;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/plugintools/budredhead/ui/y;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->u3(Lcom/yy/hiyo/plugintools/budredhead/ui/y;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/plugintools/budredhead/ui/y;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->d:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->d:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3(ILcom/yy/hiyo/dyres/inner/d;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->f:Lcom/yy/hiyo/plugintools/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/t;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->f:Lcom/yy/hiyo/plugintools/databinding/t;

    iget-object p2, p2, Lcom/yy/hiyo/plugintools/databinding/t;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public setBgRes(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->f:Lcom/yy/hiyo/plugintools/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/t;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->f:Lcom/yy/hiyo/plugintools/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
