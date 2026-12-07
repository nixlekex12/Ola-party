.class public Lcom/yy/hiyo/component/publicscreen/holder/y0;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/yy/weight/image/CircleImageView;

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final t:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final u:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

.field private x:I

.field private y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->x:I

    const v0, 0x7f090ff3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f0928b1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090ff4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f091189

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f092a1d    # 1.823229E38f

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f092be9

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v4, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->ENTER_ROOM_MSG:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->setClickSource(Lcom/yy/hiyo/channel/base/bean/UserTagSource;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/r0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/r0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y0;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->ENTER_ROOM_SOURCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/t3;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/t3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/t3;->a()Lcom/yy/appbase/unifyconfig/config/u3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u3;->a()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->y:Ljava/util/HashMap;

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/s0;

    invoke-direct {p1}, Lcom/yy/hiyo/component/publicscreen/holder/s0;-><init>()V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/t0;

    invoke-direct {p1}, Lcom/yy/hiyo/component/publicscreen/holder/t0;-><init>()V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/y0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->y0()V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/channel/base/bean/d2$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s0(Lcom/yy/hiyo/channel/base/bean/d2$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/component/publicscreen/holder/y0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lcom/yy/hiyo/component/publicscreen/holder/y0;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t0(Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic i0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/yy/hiyo/component/publicscreen/holder/y0;Landroid/text/Spannable;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->o0(Landroid/text/Spannable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->y0()V

    return-void
.end method

.method private static synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11133f

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private m0(Landroid/content/Context;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070178

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->x:I

    return p1
.end method

.method private n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getNick()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, p1, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/u0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/u0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y0;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->k(Ljava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v1

    const v2, 0x7f0601ff

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-interface {p1, p2, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/v0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/v0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y0;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private synthetic o0(Landroid/text/Spannable;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->z0(Landroid/text/Spannable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private onNewUseLabelsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "dataChangedFlag"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->getLabels()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUpgradeLabelId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;)V

    :cond_0
    return-void
.end method

.method private static synthetic r0(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111532

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private static synthetic s0(Lcom/yy/hiyo/channel/base/bean/d2$a;Landroid/view/View;)V
    .locals 0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/d2$a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method private synthetic t0(Landroid/text/Spannable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->m0(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w0(Landroid/text/Spannable;I)V

    return-void
.end method

.method private u0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isNobleEntry()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getNobleIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getNobleIcon()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private w0(Landroid/text/Spannable;I)V
    .locals 3

    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 v2, 0x12

    invoke-interface {p1, v0, v1, p2, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private x0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;)V
    .locals 19

    move-object/from16 v0, p0

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getTitleCards()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "EnterRoomMsgHolder"

    const-string v7, "setVipCards size %s"

    invoke-static {v5, v7, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/l1;->oc()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/e2;

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/d2$a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lcom/yy/hiyo/channel/base/bean/d2$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ""

    invoke-direct {v4, v5, v7, v7, v6}, Lcom/yy/hiyo/channel/base/bean/e2;-><init>(Lcom/yy/hiyo/channel/base/bean/d2$a;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/base/bean/e2;->f(Z)V

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v7

    :cond_0
    move-object v15, v7

    sget-object v10, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    const/4 v11, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getUid()J

    move-result-wide v12

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v10 .. v15}, Lcom/yy/hiyo/channel/base/hiido/c;->g(IJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v9}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_2

    iget-object v8, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v4, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MSG_APP:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getUid()J

    move-result-wide v11

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    invoke-virtual/range {v8 .. v13}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v7, -0x2

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->w:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isNobleEntry()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getNobleIcon()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v2, :cond_6

    :cond_5
    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->u0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getVipBackgroundCard()Lcom/yy/hiyo/channel/base/bean/u1;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/e2;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/holder/w0;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/component/publicscreen/holder/w0;-><init>(Lcom/yy/hiyo/channel/base/bean/d2$a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void
.end method

.method private y0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private z0(Landroid/text/Spannable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->m0(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/x0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/x0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y0;Landroid/text/Spannable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;I)V

    return-void
.end method

.method public l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindView source = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getSource()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "EnterRoomMsgHolder"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isOwner()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getSource()I

    move-result p2

    sget-object v1, Lbiz/SourceEntry;->SE_FRIEND_BROADCAST:Lbiz/SourceEntry;

    invoke-virtual {v1}, Lbiz/SourceEntry;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "20028823"

    invoke-virtual {p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "function_id"

    const-string v2, "owner_screen_welcome_show"

    invoke-virtual {p2, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    const p2, 0x7f1115cb

    goto :goto_0

    :cond_0
    const p2, 0x7f1115c8

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r:Lcom/yy/weight/image/CircleImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->x0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y0;->v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-class p2, Lcom/yy/hiyo/component/publicscreen/model/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/model/a;

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/model/a;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object p2

    const-string v0, "new_user_tag"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :goto_1
    return-void
.end method

.method protected z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
