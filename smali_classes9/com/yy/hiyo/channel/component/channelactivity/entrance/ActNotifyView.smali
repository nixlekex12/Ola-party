.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;
.super Lcom/yy/weight/bubble/BubbleFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->c:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$a;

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

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/g1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/g1;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/g1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/g1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tifyViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic jc(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->mc(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;Landroid/view/View;)V

    return-void
.end method

.method private static final mc(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;Landroid/view/View;)V
    .locals 6

    const-class p2, Lcom/yy/hiyo/cactivity/base/service/d;

    const-string v0, "$actInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v2, "actInfo.act_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/cactivity/base/service/h;->j(Lnet/ihago/channel/srv/callact/ActInfo;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "activity_join_click"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/cactivity/base/report/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/hiyo/channel/databinding/g1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc(ILnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 3
    .param p2    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding.btnBook"

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f111916

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->g:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    const-string p3, "binding.statusView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "binding.statusFinished"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f11191b

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11191a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->r(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    xor-int/2addr p3, v1

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->c:Lcom/yy/weight/image/CircleImageView;

    const-string p3, "binding.ivAvatar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object p3, p2, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    const-string v1, "actInfo.uid"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p3, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$b;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;)V

    invoke-interface {p1, v1, v2, p3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->r(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->g:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    iget-object p3, p2, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    const-string v0, "actInfo.status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p2, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    const-string v1, "actInfo.start_at"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->r3(IJ)V

    const p1, 0x7f080a89

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p3, "#999999"

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g1;->g:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->getBinding()Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->g:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->getBinding()Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object p3, p2, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const v0, 0x7f080f09

    const/16 v1, 0x3c

    invoke-static {p1, p3, v1, v1, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p2, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->b:Lcom/yy/hiyo/channel/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    new-instance p3, Lcom/yy/hiyo/channel/component/channelactivity/entrance/e;

    invoke-direct {p3, p2, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/e;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
