.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/y;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/linkmic/business/invitepanel/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/linkmic/data/entity/f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/linkmic/business/invitepanel/y$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/linkmic/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/linkmic/business/invitepanel/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->g:Lcom/yy/hiyo/linkmic/business/invitepanel/y$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/linkmic/databinding/a;Lcom/yy/hiyo/linkmic/business/invitepanel/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/linkmic/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/linkmic/business/invitepanel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->M()V

    iget-object v0, p1, Lcom/yy/hiyo/linkmic/databinding/a;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/t;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/t;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/u;

    invoke-direct {v1, p0, p3, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/u;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/y;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/linkmic/business/invitepanel/v;

    invoke-direct {p3, p2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/v;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->c:I

    return p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->K()V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/linkmic/business/invitepanel/y;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->c:I

    return-void
.end method

.method private final E(Lcom/yy/hiyo/linkmic/data/entity/f;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->b:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->J(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/h0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "honorBean.url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ".svga"

    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->H(Lcom/yy/hiyo/channel/base/bean/h0;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->F(Lcom/yy/hiyo/channel/base/bean/h0;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final F(Lcom/yy/hiyo/channel/base/bean/h0;)V
    .locals 4

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v2

    mul-int/lit8 v2, v2, 0xe

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/linkmic/databinding/a;->b:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/x;

    invoke-direct {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/x;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final G(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final H(Lcom/yy/hiyo/channel/base/bean/h0;)V
    .locals 4

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v2

    mul-int/lit8 v2, v2, 0xe

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/linkmic/databinding/a;->b:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/y$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y$b;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/w;

    invoke-direct {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/w;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final I(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final J(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/h0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/service/l;->sD(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method private final K()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->M()V

    return-void
.end method

.method private final M()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->d:Ljava/lang/String;

    const-string v1, "3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->d:Ljava/lang/String;

    const-string v3, "2"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110205

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f081b29

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v1, 0x7f0605b8

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->d:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110034

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f081b28

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v1, 0x7f06006b

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->I(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/linkmic/business/invitepanel/y;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->y(Lcom/yy/hiyo/linkmic/business/invitepanel/y;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->z(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->G(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->x(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;Landroid/view/View;)V
    .locals 0

    const-string p2, "$listener"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/b;->e(Lcom/yy/hiyo/linkmic/data/entity/f;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/linkmic/business/invitepanel/y;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/b;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$tabType"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$listener"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/linkmic/data/entity/f;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/data/entity/f;->a()Lcom/yy/hiyo/linkmic/data/entity/e;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result p3

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1117fc

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string p3, "2"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/b;->a(Lcom/yy/hiyo/linkmic/data/entity/f;)V

    const/16 p1, 0x1e

    iput p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->c:I

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const-string p3, "1"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-interface {p2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/b;->b(Lcom/yy/hiyo/linkmic/data/entity/f;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Lcom/yy/hiyo/linkmic/business/invitepanel/y;Landroid/view/View;)V
    .locals 6

    const-string p2, "$listener"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/business/invitepanel/b$a;->a(Lcom/yy/hiyo/linkmic/business/invitepanel/b;JZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D()Lcom/yy/hiyo/linkmic/databinding/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    return-object v0
.end method

.method public L(Lcom/yy/hiyo/linkmic/data/entity/f;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const-string v4, "itemView"

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f081564

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v4, 0x7f08031e

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f081565

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v4, 0x7f08031f

    :goto_5
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->b:Lcom/yy/hiyo/linkmic/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/linkmic/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->E(Lcom/yy/hiyo/linkmic/data/entity/f;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->a()Lcom/yy/hiyo/linkmic/data/entity/e;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result p1

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->K()V

    :cond_8
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->L(Lcom/yy/hiyo/linkmic/data/entity/f;)V

    return-void
.end method
