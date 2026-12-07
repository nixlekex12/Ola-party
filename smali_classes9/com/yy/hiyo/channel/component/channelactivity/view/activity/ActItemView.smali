.class public final Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/s2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/s2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/s2;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/s2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/s2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026rActItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->d:Lcom/yy/hiyo/channel/databinding/s2;

    const p2, 0x7f0803fc

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvNum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/cactivity/base/bean/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->u3(Lcom/yy/hiyo/cactivity/base/bean/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;)Lcom/yy/hiyo/channel/databinding/s2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->d:Lcom/yy/hiyo/channel/databinding/s2;

    return-object p0
.end method

.method private static final u3(Lcom/yy/hiyo/cactivity/base/bean/a;Landroid/view/View;)V
    .locals 3

    const-string p1, "$actItem"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/bean/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Family:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Drawer:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->j()V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/bean/a;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->k(ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    const/4 p1, 0x0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->k(ZLjava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t3(Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->d:Lcom/yy/hiyo/channel/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s2;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6c

    const/16 v3, 0x3c

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->d:Lcom/yy/hiyo/channel/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->d:Lcom/yy/hiyo/channel/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s2;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->k()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->r3(IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->d:Lcom/yy/hiyo/channel/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s2;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->s3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->d:Lcom/yy/hiyo/channel/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;Lcom/yy/hiyo/cactivity/base/bean/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/e;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/a;-><init>(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
