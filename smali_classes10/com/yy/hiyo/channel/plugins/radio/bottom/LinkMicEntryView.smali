.class public final Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;
.super Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026kMicAnimBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public B3(I)V
    .locals 4

    const-string v0, "binding.linkMicIcon"

    const-string v1, "binding.waitCountTextLy"

    if-lez p1, :cond_1

    const/16 v2, 0x63

    if-le p1, v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "99"

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->N0(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public K3(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/mvp/base/i;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/mvp/base/i;",
            ")V"
        }
    .end annotation

    const-string v0, "waitCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->K3(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/mvp/base/i;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string p2, "binding.waitCountTextLy"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p2, "binding.linkMicIcon"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public M3(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinkMicBottom"

    const-string v3, "startWaitAnim"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.avatarSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/linkmic/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "link_mic_speak"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.avatarIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->M3(Ljava/lang/String;)V

    return-void
.end method

.method public O3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinkMicBottom"

    const-string v2, "stopWaitAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v2, "binding.avatarSvga"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v2, "binding.avatarIcon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public P3(ZJ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setIconBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method
