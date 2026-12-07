.class public final Lcom/yy/hiyo/channel/component/virtualretry/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/f4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/virtualretry/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/virtualretry/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/f4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/f4;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/f4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/f4;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026yParty3dBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f4;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/virtualretry/c;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/virtualretry/c;-><init>(Lcom/yy/hiyo/channel/component/virtualretry/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/virtualretry/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/virtualretry/d;->s3(Lcom/yy/hiyo/channel/component/virtualretry/a;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/component/virtualretry/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/virtualretry/a;->a()V

    return-void
.end method


# virtual methods
.method public final getBinding$channel_components_release()Lcom/yy/hiyo/channel/databinding/f4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x48305da6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const p2, 0x30dd42

    const/16 v1, 0x8

    if-eq v0, p2, :cond_2

    const p2, 0x1410e13c

    if-eq v0, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p2, "loading"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f4;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const-string p2, "hide"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string v0, "downloading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f4;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f080210

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/d;->d:Lcom/yy/hiyo/channel/databinding/f4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result p2

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :goto_0
    return-void
.end method
