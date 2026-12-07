.class public final Lcom/yy/hiyo/channel/module/recommend/v4/h0;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/h0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/widget/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/v4/h0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->h:Lcom/yy/hiyo/channel/module/recommend/v4/h0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    const v0, 0x7f090201

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    new-instance v0, Lcom/yy/weight/press/d$b;

    invoke-direct {v0}, Lcom/yy/weight/press/d$b;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/a;->a:Lcom/yy/hiyo/channel/module/recommend/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/a;->a()I

    move-result v1

    iput v1, v0, Lcom/yy/weight/press/d$b;->a:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/g0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/g0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/module/recommend/v4/h0;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->f:I

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->G()V

    return-void
.end method

.method private final D(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/recommend/v4/h0;)V

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final F(Lcom/yy/hiyo/channel/module/recommend/base/widget/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->D(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final G()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    sget-object v2, Lcom/yy/appbase/c;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "more_game_switch"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v4/h0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->x(Lcom/yy/hiyo/channel/module/recommend/v4/h0;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v4/h0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/v;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/v;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/yy/framework/core/ui/UnRecycleSvgaView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->f:I

    return p0
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/channel/module/recommend/base/widget/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/widget/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->f:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->b()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->F(Lcom/yy/hiyo/channel/module/recommend/base/widget/b;)V

    return-void
.end method

.method public onViewHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method public onViewShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->f:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->f:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->g:Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->G()V

    :cond_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->E(Lcom/yy/hiyo/channel/module/recommend/base/widget/b;)V

    return-void
.end method
