.class public final Lcom/yy/hiyo/wallet/prop/crystal/b;
.super Lcom/yy/hiyo/wallet/prop/handler/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/prop/c;
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/y;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/wallet/prop/common/pannel/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/wallet/prop/common/flash/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I

.field private s:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x722

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;I)V

    sget-object p1, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriNone:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {p1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->y:I

    return-void
.end method

.method public static final synthetic A0(Lcom/yy/hiyo/wallet/prop/crystal/b;ILcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/crystal/b;->E0(ILcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/yy/hiyo/wallet/prop/crystal/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->H0()V

    return-void
.end method

.method private final C0(I)Landroid/view/ViewGroup;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v0
.end method

.method private final D0()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->x:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->x:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->x:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->x:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final E0(ILcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 4

    sget-object v0, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuidePropEntryTipsNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideFirstReceiveNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {p3}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v2

    invoke-virtual {p3, p1, v2, v3}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->r(IJ)V

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->j()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/service/guide/a;->g()Z

    move-result v1

    :cond_6
    const-string p3, "2"

    invoke-static {p1, p3, p2, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->c0(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private static final F0(Lcom/yy/hiyo/wallet/prop/crystal/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->H0()V

    return-void
.end method

.method private final G0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->t:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->x:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->u:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->w:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->t:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->u:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->x:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->w:Landroid/view/ViewGroup;

    return-void
.end method

.method private final H0()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->getGuideNotify()Lcom/yy/hiyo/wallet/base/service/guide/b;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->B0()Landroid/view/View;

    move-result-object v2

    const-string v3, "panel.sendPropView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q0()Landroid/view/View;

    move-result-object v3

    const-string v4, "panel.currencyView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t0()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v0()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/wallet/prop/crystal/b$b;

    invoke-direct {v6, p0, v0, v1, v7}, Lcom/yy/hiyo/wallet/prop/crystal/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/b;Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->u(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->y:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPropGuideGiftListViewGuideIfNeed curNotifyId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  notifyId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTGiftHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic v0(Lcom/yy/hiyo/wallet/prop/crystal/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->F0(Lcom/yy/hiyo/wallet/prop/crystal/b;)V

    return-void
.end method

.method public static final synthetic w0(Lcom/yy/hiyo/wallet/prop/crystal/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->y:I

    return p0
.end method

.method public static final synthetic x0(Lcom/yy/hiyo/wallet/prop/crystal/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/yy/hiyo/wallet/prop/crystal/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-object p0
.end method

.method public static final synthetic z0(Lcom/yy/hiyo/wallet/prop/crystal/b;)Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    return-object p0
.end method


# virtual methods
.method public C(ZZLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->R()Z

    move-result v1

    invoke-static {p1, v0, v1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->I(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->d(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/wallet/prop/crystal/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/crystal/a;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/b;)V

    const-wide/16 p2, 0x3e8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setViewVisible(Z)V

    return-void
.end method

.method public G()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/b$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/wallet/prop/crystal/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    const/4 v0, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/yy/hiyo/wallet/prop/handler/i;->l(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Z)V

    return-void
.end method

.method protected U()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->U()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->G0()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->o()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->r:I

    return-void
.end method

.method protected Y()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected a0(Landroid/view/ViewGroup;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->G0()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->s:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->t:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->w:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/crystal/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->u:Landroid/view/ViewGroup;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/crystal/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->v:Landroid/view/ViewGroup;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/flash/f;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->t:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v2

    const/16 v7, 0x13

    if-ne v2, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/prop/common/flash/f;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/common/flash/p;Lcom/yy/hiyo/wallet/prop/handler/i;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->w:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBigEffectGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/combo/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->u:Landroid/view/ViewGroup;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/combo/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->v:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    const-string v2, "giftHandlerParam"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/base/revenue/prop/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    return-void
.end method

.method public b()Lcom/yy/hiyo/wallet/base/revenue/gift/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;->d(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;->c(J)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->b0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->j()V

    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->n0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->V()V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p1, "illegal argument"

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "FTGiftHandler"

    const-string v3, "sendGift %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    const/16 v0, 0x2711

    invoke-interface {v2, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/handler/i;->f(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public h()Lcom/yy/hiyo/wallet/base/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->h()Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "FTGiftHandler"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "showGiftPanel but param is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "showGiftPanel roomId: %s, mState: %s, from: %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->isGiftCarouselAnim()Z

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->o(Ljava/lang/String;IZ)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->T()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-class v2, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/e;->jm()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->package_first:Ljava/lang/Boolean;

    iget-object v4, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->url:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    iget-object v6, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v4}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v2, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    const-string v2, "isPackageFirst"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->r:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->V()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->D0()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "showGiftPanel panel is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-nez v0, :cond_6

    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMHandlerParam(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMCurrencyType(I)V

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->r:I

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMPanelFrom(I)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;

    invoke-direct {v0, v4, v2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getShowInterceptor()Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

    move-result-object v7

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v8

    iget-object v9, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    const/4 v10, 0x0

    move-object v3, v1

    move-object v5, v0

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Lcom/yy/hiyo/wallet/prop/common/pannel/y;Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;ILcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->E0(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w9()Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X()Lcom/yy/hiyo/wallet/prop/handler/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/handler/l;->g(Lcom/yy/hiyo/wallet/prop/common/pannel/z;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k1(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->G()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->s()V

    :cond_7
    return-void
.end method

.method public l(I)Lnet/ihago/active/api/activity/PropOneLimit;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected l0(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/handler/g;->l0(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/c;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->e(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->o:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_3
    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Z)V

    :cond_9
    return-void
.end method

.method protected m0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->m0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->o(Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->d()V

    return-void
.end method

.method protected o0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILjava/util/List;III)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;III)V"
        }
    .end annotation

    return-void
.end method

.method public onPanelHidden()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->k()V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setViewVisible(Z)V

    return-void
.end method

.method protected p0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->o:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->o:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    :cond_0
    return-void
.end method

.method public r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    return v0
.end method

.method public t()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->o:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->o:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->j()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b;->m:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/a;->c()V

    return-void
.end method
