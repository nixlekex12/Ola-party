.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/u;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/u;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/u;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/u;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/g;

    invoke-direct {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/u;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/u;

    move-result-object p3

    const-string p4, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/u;)V

    return-void
.end method

.method public static synthetic D(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->_init_$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p0}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/cactivity/base/service/g;->e()V

    sget-object p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->f()V

    return-void
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/u;->b:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.bgImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;->G()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x154

    const/16 v3, 0xdc

    invoke-static {v0, v1, v2, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;->H()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->g(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;->E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;)V

    return-void
.end method
