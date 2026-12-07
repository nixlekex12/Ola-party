.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String;

.field private static final m:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static final n:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static final o:I


# instance fields
.field private b:Lcom/yy/hiyo/channel/cbase/context/c;

.field protected c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected f:Lcom/yy/weight/image/CircleImageView;

.field private g:Lcom/yy/hiyo/channel/component/seat/k$a;

.field private h:Ljava/lang/String;

.field protected i:Lcom/yy/weight/WaveView;

.field private j:Ljava/lang/String;

.field private k:Lcom/yy/hiyo/channel/component/seat/holder/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->l:Ljava/lang/String;

    const-string v0, "#31ffdb"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->m:I

    const-string v0, "#ffc102"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->n:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->initView()V

    return-void
.end method

.method private D()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/m;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/seat/holder/m;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->xc(Landroid/view/View;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->nf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->k:Lcom/yy/hiyo/channel/component/seat/holder/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomSeat_AssistGameSeatItemHolder"

    const-string v2, "showMenu mRoomPageContext is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private G(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f08159d    # 1.8088723E38f

    goto :goto_1

    :cond_1
    const/16 v2, 0xa

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f08159b

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x4

    :goto_2
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f081542

    goto :goto_1

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->o:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private H()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v1, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->G(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f081aee

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v5, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v5}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private I(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0807aa

    goto :goto_0

    :cond_0
    const p1, 0x7f081aed

    :goto_0
    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0816e1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0816e2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private initView()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->a()I

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f09233b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/WaveView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    const v2, 0x3f933333    # 1.15f

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setMaxRadiusRate(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    new-instance v2, Landroidx/interpolator/view/animation/c;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->a()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0901b4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0921c9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091869

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->a()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->a()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v2, 0x33000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->y(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->z(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->j:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic x(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->D()V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->hostBlankClick(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->g:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/k$a;->a9(ILcom/yy/base/callback/a;)Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomSeat_AssistGameSeatItemHolder"

    const-string v1, "initView mOnSeatItemListener is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const v0, 0x7f111955

    goto :goto_0

    :cond_3
    const v0, 0x7f111927

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTVoiceRoomSeat_AssistGameSeatItemHolder"

    const-string v2, "item on click %s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->g:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/seat/k$a;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "initView mOnSeatItemListener is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/c;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gf(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "initView mRoomPageContext is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic z(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Mf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomSeat_AssistGameSeatItemHolder"

    const-string v1, "initView setOnLongClickListener mRoomPageContext is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->j:Ljava/lang/String;

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_4

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SeatItemHolder user data error data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f0901b4

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_6

    const v0, 0x7f080f08

    goto :goto_3

    :cond_6
    const v0, 0x7f080f09

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;)V

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->o:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-ne v0, v1, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->G(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_4

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->H()V

    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_5

    :cond_9
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->I(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->H()V

    :goto_5
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->E()V

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->F()V

    :goto_6
    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->g:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->h:Ljava/lang/String;

    return-void
.end method

.method public E()V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v1, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->n:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->m:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->o()V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->p()V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->k:Lcom/yy/hiyo/channel/component/seat/holder/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->g:Lcom/yy/hiyo/channel/component/seat/k$a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->i:Lcom/yy/weight/WaveView;

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->q()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public w()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method
