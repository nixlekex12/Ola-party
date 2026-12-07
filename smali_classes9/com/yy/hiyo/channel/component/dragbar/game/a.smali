.class public final Lcom/yy/hiyo/channel/component/dragbar/game/a;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/yy/hiyo/channel/plugins/game/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/dragbar/game/a;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/game/databinding/b;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/game/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ScreenBgBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/game/a;->b:Lcom/yy/hiyo/channel/plugins/game/databinding/b;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/dragbar/game/a;->a:Z

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/b;->b:Lcom/yy/weight/image/CropImageView;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/plugins/game/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0802a5

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const p2, 0x7f080271

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/game/a;->b:Lcom/yy/hiyo/channel/plugins/game/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/b;->b:Lcom/yy/weight/image/CropImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/game/a;->b:Lcom/yy/hiyo/channel/plugins/game/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/b;->b:Lcom/yy/weight/image/CropImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public final setBgUrl(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/game/a;->b:Lcom/yy/hiyo/channel/plugins/game/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/b;->b:Lcom/yy/weight/image/CropImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/dragbar/game/a;->a:Z

    if-eqz v1, :cond_1

    const v1, 0x7f0802a5

    goto :goto_0

    :cond_1
    const v1, 0x7f080271

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method
