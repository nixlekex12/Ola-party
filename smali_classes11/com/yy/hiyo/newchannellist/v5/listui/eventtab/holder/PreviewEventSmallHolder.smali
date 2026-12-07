.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/t;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/t;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/t;

    move-result-object p3

    const-string p4, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/t;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->J(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;)Lcom/yy/hiyo/newchannellist/databinding/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->K(Z)V

    return-void
.end method

.method private final G(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v2, "data.detail.act_info.act_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$a;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v2, "data.detail.act_info.act_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->N()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;)V

    sget-object v3, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->H()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, "activity_cancel_click"

    invoke-static/range {v3 .. v10}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->G(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;)V

    sget-object v11, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->H()Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object v16

    const-string v12, "activity_join_click"

    invoke-virtual/range {v11 .. v16}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_0
    return-void
.end method

.method private final K(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110394

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, -0xc0b09

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110393

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, -0x10ea

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public I(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/t;->c:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->I()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/t;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/t;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    const-string v2, "data.detail.act_info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->h(Lnet/ihago/channel/srv/callact/ActInfo;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/h;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/h;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    const-string v1, "data.detail.act_info.is_official"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v0, v3, v2, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->K()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v4, v6, v5}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->L()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$setData$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$setData$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;)V

    invoke-interface {v0, v4}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/t;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v0, v5, v7, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->N()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->K(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/t;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v4, "binding.actAward"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v4, "data.detail.act_info.award_config"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/view/a;->b(Lcom/yy/weight/YYPlaceHolderView;ZIILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->I(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;)V

    return-void
.end method
