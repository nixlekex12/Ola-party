.class public final Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$a;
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
.field public static final k:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/seat/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->k:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$a;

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

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->initView()V

    return-void
.end method

.method private final A(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;J)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/base/service/o;->z5(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/n;)V

    return-void
.end method

.method private final B(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelNick:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->A(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->y(JZ)V

    :goto_0
    return-void
.end method

.method private final E(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080c15

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080c18

    goto :goto_0

    :cond_1
    const v1, 0x7f080c14

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->j:Z

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->j:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->D()V

    :goto_2
    return-void
.end method

.method private final F(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090fce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->c:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/l;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f09186f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091b19

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0919c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->g:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092401

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/general/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "group_user_speaking"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->w(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->c:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;)Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->g:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->y(JZ)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->h:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/seat/k$a;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method private final y(JZ)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$b;

    invoke-direct {v1, p3, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$b;-><init>(ZLcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->x(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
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

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->B(J)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->E(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->F(Z)V

    return-void
.end method

.method public final z(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onSeatItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->h:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-void
.end method
