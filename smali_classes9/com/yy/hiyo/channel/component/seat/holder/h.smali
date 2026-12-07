.class public Lcom/yy/hiyo/channel/component/seat/holder/h;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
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
.field private static final G:Ljava/lang/String;

.field private static final H:I

.field private static final I:I

.field private static final J:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static final K:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static final L:I


# instance fields
.field protected A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private B:Lcom/yy/appbase/user/official/HagoOfficialLabel;

.field protected C:Lcom/yy/hiyo/channel/component/seat/bean/c;

.field private final D:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

.field protected b:Lcom/yy/hiyo/channel/cbase/context/c;

.field protected c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

.field protected f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field protected h:F

.field protected i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/yy/hiyo/channel/component/seat/k$a;

.field private k:Ljava/lang/String;

.field protected l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

.field private m:Lcom/opensource/svgaplayer/SVGAImageView;

.field private final n:I

.field private o:Lcom/yy/appbase/kvo/HeadFrameType;

.field private p:Lcom/opensource/svgaplayer/SVGAImageView;

.field private q:Ljava/lang/String;

.field protected r:Lcom/yy/hiyo/channel/cbase/tools/c;

.field protected s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

.field private t:Lcom/yy/weight/YYPlaceHolderView;

.field private u:Lcom/yy/weight/YYPlaceHolderView;

.field private v:Lcom/yy/hiyo/channel/component/hat/HatView;

.field private w:Lcom/yy/hiyo/channel/component/seat/holder/m;

.field private x:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

.field protected z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/seat/holder/h;->G:Ljava/lang/String;

    const-string v0, "#cccccc"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/seat/holder/h;->H:I

    const-string v0, "#ffc102"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/yy/hiyo/channel/component/seat/holder/h;->I:I

    const-string v1, "#28d5a5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/yy/hiyo/channel/component/seat/holder/h;->J:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/seat/holder/h;->K:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/seat/holder/h;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->n:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->B:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/holder/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/holder/c;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->D:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/holder/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/holder/d;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->E:Landroidx/lifecycle/u;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->D()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance p2, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    invoke-direct {p2, p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, v1}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p1

    const p2, 0x3fb33333    # 1.4f

    invoke-virtual {p1, p2}, Lcom/yy/weight/WaveView;->setMaxRadiusRate(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p1

    new-instance p2, Landroidx/interpolator/view/animation/c;

    invoke-direct {p2}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p1

    const p2, 0x7f07034b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/channel/component/seat/holder/h;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/component/seat/holder/h;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->B:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method private H(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Lcom/yy/framework/core/ui/gradienttextview/a;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/framework/core/ui/gradienttextview/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->e()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->f()Z

    move-result p1

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/yy/framework/core/ui/gradienttextview/a;-><init>(IILjava/util/List;Z)V

    return-object v1
.end method

.method private L()V
    .locals 3

    const-class v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->x:Lcom/yy/appbase/degrade/b;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/holder/h$a;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    const-string v2, "seat"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->x:Lcom/yy/appbase/degrade/b;

    :cond_0
    return-void
.end method

.method private M(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->G()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->G()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method private synthetic O(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->h0()V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->hostBlankClick(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->j:Lcom/yy/hiyo/channel/component/seat/k$a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/k$a;->a9(ILcom/yy/base/callback/a;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const v0, 0x7f111955

    goto :goto_0

    :cond_2
    const v0, 0x7f111927

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTVoiceRoomSeat_SeatItemHolder"

    const-string v1, "item on click %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->j:Lcom/yy/hiyo/channel/component/seat/k$a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/seat/k$a;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->j:Lcom/yy/hiyo/channel/component/seat/k$a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/seat/k$a;->uc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/holder/g;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/c;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gf(Lcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Q(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Mf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic R(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private synthetic S(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->b0(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method

.method private Z(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081aee

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method private a0(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->b0(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    :cond_0
    return-void
.end method

.method private b0(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->g()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->x(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setNeedStroke(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->H(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Lcom/yy/framework/core/ui/gradienttextview/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setGradientColor(Lcom/yy/framework/core/ui/gradienttextview/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setGradientColor(Lcom/yy/framework/core/ui/gradienttextview/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setNeedStroke(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private h0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->w:Lcom/yy/hiyo/channel/component/seat/holder/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/m;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/seat/holder/m;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->xc(Landroid/view/View;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->nf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->w:Lcom/yy/hiyo/channel/component/seat/holder/m;

    return-void
.end method

.method private initView()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f09233b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f09147e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->t:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090c58

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->u:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090c3c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/hat/HatView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->v:Lcom/yy/hiyo/channel/component/hat/HatView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0901b4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0921c9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0919c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090c32

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->B:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091869

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091eb2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090bbd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091361

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/holder/e;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/holder/f;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->o:Lcom/yy/appbase/kvo/HeadFrameType;

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->L()V

    return-void
.end method

.method private k0()Z
    .locals 3

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "seat"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->PA(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->unconventionalSwitchOn:Z

    return v0

    :cond_1
    return v2
.end method

.method private n0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->C(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->C(Ljava/lang/String;)V

    return-void
.end method

.method private o0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setLeaveViewVisibility(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/component/seat/holder/h;->I:I

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    const/4 v0, 0x1

    const/16 v2, 0xf

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->f0(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08159d    # 1.8088723E38f

    goto :goto_1

    :cond_1
    const/16 v2, 0xa

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->f0(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08159b

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->f0(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081542

    goto :goto_1

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->y0(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    :goto_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->e0(Ljava/lang/String;)V

    return-void
.end method

.method private r0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getCpSeatIndex()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const v0, 0x7f081073

    goto :goto_0

    :cond_0
    const v0, 0x7f081074

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->f0(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getCpSeatIndex()Ljava/util/Map;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->o0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->e0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->N(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getCpSeatIndex()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->e0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->o0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :goto_1
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/seat/holder/h;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->S(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method

.method private s0()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->r0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->f0(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->e0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getCpSeatIndex()Ljava/util/Map;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    const v1, 0x7f08106a

    goto :goto_0

    :cond_1
    const v1, 0x7f081072

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getCpSeatIndex()Ljava/util/Map;

    move-result-object v2

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->Z(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getCpSeatIndex()Ljava/util/Map;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->Z(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->W()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v2, 0x7f111043

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->e0(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/seat/holder/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->P(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/seat/holder/h;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->Q(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private u0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0816e1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0816e2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/component/seat/holder/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/component/seat/holder/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->O(Ljava/lang/Object;)V

    return-void
.end method

.method private w0(Ljava/lang/Object;)V
    .locals 1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->i0()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->payLoad:Ljava/lang/Object;

    return-void
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/component/seat/holder/h;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->k0()Z

    move-result p0

    return p0
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/component/seat/holder/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->q:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/component/seat/holder/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->n0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected C(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f09233b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f0901b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f090c3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f091869

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f091eb2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    const v1, 0x7f0921c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    const v1, 0x7f0919c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    const v1, 0x7f09147e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public E()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    return-object v0
.end method

.method public F()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->h:F

    return v0
.end method

.method protected G()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public I()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->u:Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method protected J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)I
    .locals 0

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x42c00000    # 96.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42980000    # 76.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    return p1
.end method

.method protected K()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->C:Lcom/yy/hiyo/channel/component/seat/bean/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected N()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public T()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->t0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_2
    return-void
.end method

.method public U(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->D(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method protected W()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/l$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->t:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/widget/b;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/weight/YYPlaceHolderView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->t:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Ff(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->u:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;->lf(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/plugintools/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    :cond_2
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v3, :cond_6

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget v6, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->r(JI)V

    :cond_6
    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_8

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SeatItemHolder user data error data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->v:Lcom/yy/hiyo/channel/component/hat/HatView;

    if-eqz v3, :cond_9

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/component/hat/HatView;->W(J)V

    :cond_9
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    if-eqz v3, :cond_a

    const-string v4, "onSeatIndexBgUpdate"

    invoke-static {v3, p0, v4}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object v4

    iget-wide v5, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v4, v5, v6}, Lcom/yy/hiyo/channel/base/service/i1;->C3(J)Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->setData(Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getData()Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v4, :cond_b

    iget v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->setSex(I)V

    :cond_c
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setSvgaImageViewVisible(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v3, 0x7f0901b4

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->q:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v3, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v3}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_e

    const v0, 0x7f080f08

    goto :goto_5

    :cond_e
    const v0, 0x7f080f09

    :goto_5
    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/channel/component/seat/holder/h;->Y(J)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/component/seat/holder/h;->G:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/holder/h$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/seat/holder/h$b;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    invoke-virtual {v0, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->y0(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->N()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->r0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setLeaveViewVisibility(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    if-eqz v3, :cond_11

    sget v3, Lcom/yy/hiyo/channel/component/seat/holder/h;->J:I

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->s0()V

    :goto_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->x0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nobleColor:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/seat/holder/h;->a0(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nickNameColor:Landroidx/lifecycle/t;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->D:Landroidx/lifecycle/u;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nickNameColor:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->D:Landroidx/lifecycle/u;

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nobleColor:Landroidx/lifecycle/t;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->E:Landroidx/lifecycle/u;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nobleColor:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->E:Landroidx/lifecycle/u;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->u0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->n0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setLeaveViewVisibility(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->t0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v3}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->N()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    goto :goto_8

    :cond_13
    const/16 v3, 0x8

    :goto_8
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->N()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setNeedStroke(Z)V

    const v0, 0x7f110e95

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nobleColor:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/seat/holder/h;->a0(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    :cond_14
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->s0()V

    const-wide/16 v3, -0x1

    :goto_9
    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/channel/component/seat/holder/h;->m0(J)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->M(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g;->Xb()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/cbase/tools/c;->setHatOpen(Z)V

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    invoke-interface {v3, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    if-eqz v3, :cond_17

    invoke-interface {v3, p1}, Lcom/yy/hiyo/channel/cbase/plugintools/b;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    :cond_17
    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->payLoad:Ljava/lang/Object;

    if-eqz v3, :cond_18

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/component/seat/holder/h;->w0(Ljava/lang/Object;)V

    :cond_18
    iget-boolean v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    if-eqz v3, :cond_19

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->j0()V

    goto :goto_c

    :cond_19
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->l0()V

    :goto_c
    if-nez v0, :cond_1a

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/g;->l()Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    if-eqz v0, :cond_1c

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->j()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/g;->u(Z)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/bean/g;->q(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_1c

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->c:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_1c
    return-void
.end method

.method protected Y(J)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/h$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h$c;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    return-void
.end method

.method public c0(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->j:Lcom/yy/hiyo/channel/component/seat/k$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setOnSeatItemListener(Lcom/yy/hiyo/channel/base/callback/b;)V

    :cond_0
    return-void
.end method

.method public d0(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setRoomId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->w:Lcom/yy/hiyo/channel/component/seat/holder/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/c;->setOnSeatItemListener(Lcom/yy/hiyo/channel/base/callback/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/c;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/plugintools/b;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->x:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->x:Lcom/yy/appbase/degrade/b;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->s()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->destroy()V

    :cond_5
    return-void
.end method

.method protected e0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected f0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/channel/component/seat/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->C:Lcom/yy/hiyo/channel/component/seat/bean/c;

    return-void
.end method

.method public i0()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/x2;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/holder/h$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/seat/holder/h$d;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method public j0()V
    .locals 5

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->isViewHide()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/yy/hiyo/channel/component/seat/holder/h;->K:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/component/seat/holder/h;->J:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->B8()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->N()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/yy/hiyo/channel/component/seat/holder/h;->K:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/yy/hiyo/channel/component/seat/holder/h;->J:I

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    return-void
.end method

.method public l0()V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->p9(Z)V

    return-void
.end method

.method public m0(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->B:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->V()V

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/h$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/holder/h$e;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTHeadFrame"

    const-string v2, "SeatItemHolder onMyHeadFrameTypeUpdate:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->W3(I)Lcom/yy/appbase/service/t$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/yy/appbase/service/t$a;->b:Z

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->n0(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSeatIndexBgUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_seat_index"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpSeatData;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->s0()V

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->v:Lcom/yy/hiyo/channel/component/hat/HatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/hat/HatView;->X()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->Y()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->o:Lcom/yy/appbase/kvo/HeadFrameType;

    if-eqz v0, :cond_1

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/plugintools/b;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->s:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->F:Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    if-eqz v0, :cond_3

    const-string v1, "onSeatIndexBgUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method protected t0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setSvgaImageViewVisible(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const v0, 0x7f0807aa

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f081aed

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ".svga"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setSvgaImageViewVisible(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getSvgaImageView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    goto :goto_0

    :goto_3
    return-void
.end method

.method protected v0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method protected x0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isGameReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0815a2

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected y0(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/component/seat/holder/h;->L:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
