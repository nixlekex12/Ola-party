.class public final Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/seat/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->g:Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->initView()V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    const v0, 0x7f080dd9

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f080ddf

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f080dd7

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f080dd8

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->z()V

    :cond_5
    return-void
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090fce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->b:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091b19

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092401

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/general/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "group_user_speaking"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->u(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->b:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->d:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/seat/k$a;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method private final x(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->v(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->x(J)V

    iget v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Z)V

    return-void
.end method

.method public final w(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onSeatItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->d:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/f;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1
    return-void
.end method
