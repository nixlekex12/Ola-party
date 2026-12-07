.class public final Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;
.super Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I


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

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026kMicAnimBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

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
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic Q3(Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    return-object p0
.end method

.method private final R3()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->z3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->y3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->j:I

    if-lez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->w3(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.avatarIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public B3(I)V
    .locals 5

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->j:I

    const v0, 0x7f110cda

    const-string v1, "binding.linkMicIcon"

    const-string v2, "binding.waitCountTextLy"

    if-lez p1, :cond_2

    const/16 v3, 0x63

    if-le p1, v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "99"

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->z3()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->N0(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->y3()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102f6

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->y3()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110cdb

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->R3()V

    return-void
.end method

.method public C3(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/mvp/base/i;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/bottom/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mvp/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->C3(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/mvp/base/i;)V

    const-class p3, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/linkmic/base/d;

    invoke-interface {p3, p1}, Lcom/yy/hiyo/linkmic/base/d;->getAnchorLinkMicPrice(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->N()Z

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->P3(ZJ)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string p2, "binding.waitCountTextLy"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p2, "binding.linkMicIcon"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->y3()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1102f6

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110cda

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.waitCountTextLy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.avatarSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/linkmic/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "link_mic_speak"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.avatarIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x24

    invoke-static {v0, p1, v1, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v2, "binding.avatarSvga"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->y3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->j:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, "binding.waitCountTextLy"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->R3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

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
    .locals 4

    const-string v0, "binding.linkMicPriceSettingIv"

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-lez v3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f110efd

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    const-string p2, "binding.linkMicPriceSettingLy"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110cda

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->i:Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110cdb

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setIconBackgroundResource(I)V
    .locals 0

    return-void
.end method
