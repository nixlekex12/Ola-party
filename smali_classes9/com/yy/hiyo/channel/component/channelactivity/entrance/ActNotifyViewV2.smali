.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;
.super Lcom/yy/weight/bubble/BubbleFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->c:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2$a;

    return-void
.end method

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

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/BubbleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/h1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/h1;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/h1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/h1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026fyViewV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/hiyo/channel/databinding/h1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(ILnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 3
    .param p2    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "actInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const-string v0, "binding.tvNew"

    if-eqz p1, :cond_2

    if-eq p1, p3, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->getBinding()Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "binding.statusView.binding.stateIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->getBinding()Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    iget-object v0, p2, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    const-string v1, "actInfo.status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p2, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    const-string v2, "actInfo.start_at"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->r3(IJ)V

    const p1, 0x7f080a89

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "#000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/h1;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->getBinding()Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/cactivity/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->getBinding()Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->c:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const v1, 0x7f080f09

    const/16 v2, 0x1e

    invoke-static {p1, v0, v2, v2, v1}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->b:Lcom/yy/hiyo/channel/databinding/h1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h1;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "binding.actAward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v0, "actInfo.award_config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, p3

    const p3, 0x7f080979

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/cactivity/base/view/a;->a(Lcom/yy/weight/YYPlaceHolderView;ZI)V

    return-void
.end method
