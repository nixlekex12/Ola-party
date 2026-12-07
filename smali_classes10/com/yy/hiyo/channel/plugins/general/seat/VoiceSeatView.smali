.class public Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String;

.field private static final h:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static final i:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static final j:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static final k:I

.field private static final l:I


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/seat/k$a;

.field private c:Lcom/yy/appbase/kvo/HeadFrameType;

.field private d:Lcom/yy/hiyo/channel/cbase/context/c;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->g:Ljava/lang/String;

    const-string v0, "#28d5a5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->h:I

    const-string v0, "#ffc102"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->i:I

    const-string v0, "#38B95F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->j:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x7

    sput v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->k:I

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->o(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->n(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->p(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;)Lcom/yy/hiyo/channel/component/seat/k$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->b:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-object p0
.end method

.method static synthetic e()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->l:I

    return v0
.end method

.method private g(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Lcom/yy/framework/core/ui/gradienttextview/a;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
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

.method private i(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private j(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const p1, 0x7f0816e1

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f0816e2

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private k(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nobleColor:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-direct {p0, v0, p2, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->r(Ljava/lang/String;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nickNameColor:Landroidx/lifecycle/t;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/seat/i;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/i;-><init>(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isNoble:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/seat/j;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/j;-><init>(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nobleColor:Landroidx/lifecycle/t;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/seat/k;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/k;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method private l(Lcom/yy/weight/WaveView;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, v1}, Lcom/yy/weight/WaveView;->setDuration(J)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {p1, v0}, Lcom/yy/weight/WaveView;->setMaxRadiusRate(F)V

    new-instance v0, Landroidx/interpolator/view/animation/c;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    return-void
.end method

.method private m()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->c:Lcom/yy/appbase/kvo/HeadFrameType;

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->c:Lcom/yy/appbase/kvo/HeadFrameType;

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic n(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private static synthetic o(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeWidth(I)V

    const-string p1, "#FF4A6D"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeColor(I)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setNeedStroke(Z)V

    return-void
.end method

.method private synthetic p(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->s(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method

.method private q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V
    .locals 5

    const v0, 0x7f090511

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    const v1, 0x7f080f08

    goto :goto_0

    :cond_1
    const v1, 0x7f080f09

    :goto_0
    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private r(Ljava/lang/String;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->s(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method

.method private s(Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->g()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->x(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeWidth(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setNeedStroke(Z)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->g(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Lcom/yy/framework/core/ui/gradienttextview/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setGradientColor(Lcom/yy/framework/core/ui/gradienttextview/a;)V

    goto :goto_0

    :cond_0
    const-string p2, "#999999"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setNeedStroke(Z)V

    sget-object p2, Lcom/yy/framework/core/ui/gradienttextview/c;->a:Lcom/yy/framework/core/ui/gradienttextview/c;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/gradienttextview/c;->a(Landroid/widget/TextView;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public f(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0911b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p1
.end method

.method public getViewSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0911b6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "VoiceSeatView"

    const-string v3, "SeatItemHolder onMyHeadFrameTypeUpdate:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v2

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V

    return-void
.end method

.method public setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->b:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-void
.end method

.method public setPageContext(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method

.method public setSeatData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->k:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const v6, 0x7f0c0507

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_1
    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;

    invoke-direct {v5, p0, v3}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-lez v0, :cond_3

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_3
    invoke-static {v5}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v5, 0x7f0911b6

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    sget v6, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->l:I

    invoke-virtual {v5, v6}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameWidthAndHeight(I)V

    invoke-direct {p0, v3, v5}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->i(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V

    const v5, 0x7f092a24

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-direct {p0, v3, v5}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->k(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;)V

    const v5, 0x7f0920ef

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v3, v5}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->j(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const v3, 0x7f092e38

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/WaveView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, v3, v6}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->l(Lcom/yy/weight/WaveView;I)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "VoiceSeatView"

    const-string v1, "setSeatCount zero"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public t(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f092e38

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/WaveView;

    sget v1, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setColor(I)V

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0911b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    return-void
.end method

.method public u(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f092e38

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/WaveView;

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->p()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0911b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    return-void
.end method

.method public v(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method
