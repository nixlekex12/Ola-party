.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:J

.field private i:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private final r:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->s:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$mBubbleQuickGiftGuideView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$mBubbleQuickGiftGuideView$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->k:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$menuContainer$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$menuContainer$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->l:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$dataModel$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$dataModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->n:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->p:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->r:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$c;

    return-void
.end method

.method private final Af()Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    return-object v0
.end method

.method private final Bf()Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;

    return-object v0
.end method

.method private final Cf()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;->hc()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Ff()V

    return-void
.end method

.method private final Ef()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->j:Landroidx/lifecycle/u;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->e5()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->j:Landroidx/lifecycle/u;

    return-void
.end method

.method private final Ff()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->i:Landroidx/lifecycle/u;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->e5()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->i:Landroidx/lifecycle/u;

    return-void
.end method

.method private final Gf(JLandroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->p:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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
    const-string v2, "GiftMenuNewPresenter"

    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showGiftMenu return giftList isNullOrEmpty"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->i:Landroidx/lifecycle/u;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;

    move-object v3, v0

    move-wide v4, p1

    move-object v7, p0

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/f;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->i:Landroidx/lifecycle/u;

    const-class p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->e5()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    sget-object p1, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->l(Ljava/lang/String;I)V

    return-void

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showGiftMenu"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Hf(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/util/Map;)V
    .locals 7

    const-string v0, "$point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$arrow"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/common/FacePoint;

    if-eqz p0, :cond_4

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_2

    move-object p6, p1

    check-cast p6, Lcom/yy/appbase/common/FacePoint;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p6, p6, Landroid/graphics/Point;->x:I

    if-ne v2, p6, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    if-eqz p6, :cond_4

    move-object p6, p1

    check-cast p6, Lcom/yy/appbase/common/FacePoint;

    if-eqz p6, :cond_1

    iget v2, p0, Landroid/graphics/Point;->y:I

    iget p6, p6, Landroid/graphics/Point;->y:I

    if-ne v2, p6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    return-void

    :cond_3
    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;

    move-result-object v1

    iget-object p0, p3, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->p:Ljava/util/List;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->xf(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v4

    const-string p0, "window.extLayer"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$d;

    invoke-direct {v6, p3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    move-object v3, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;->jc(Ljava/util/List;Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/l;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-direct {p3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Cf()V

    :goto_3
    return-void
.end method

.method private final Jf()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key_long_click_gift_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "GiftMenuNewPresenter"

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->q:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->j:Landroidx/lifecycle/u;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/e;

    invoke-direct {v0, v3, v4, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/e;-><init>(JLcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->j:Landroidx/lifecycle/u;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->e5()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "showGuide return"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showGuide return, already show alreadyIssue "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->q:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Kf(JLcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Ljava/util/Map;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/yy/appbase/common/FacePoint;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    const-string p1, "key_long_click_gift_guide"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Af()Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    const-string p0, "window.extLayer"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v4, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$f;

    invoke-direct {v4, p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$f;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    const p0, 0x7f11178b

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string p0, "getString(R.string.tips_long_click_send_gift)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->h(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/appbase/common/FacePoint;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/l;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic jf(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Hf(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic kf(JLcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Kf(JLcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->p:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Af()Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->h:J

    return-wide v0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Cf()V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Ef()V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Ff()V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->q:Z

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->o:Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;JLandroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Gf(JLandroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Jf()V

    return-void
.end method

.method private final xf(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v4

    if-gtz v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-le p1, v1, :cond_4

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method private final yf()Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;

    return-object v0
.end method

.method private final zf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public Df(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->zf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->r:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Df(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    return-void
.end method

.method public final If(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Cf()V

    iput-wide p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->h:J

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->o:Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;->gifts:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gtz v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->o:Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;->gifts:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/celebration/EasyGift;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/EasyGift;->gift_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    sget-object v2, Lcom/yy/hiyo/wallet/base/GiftChannel;->VOICE_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v2

    new-instance v9, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$e;

    move-object v3, v9

    move-object v4, p0

    move-wide v5, p2

    move-object v7, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;JLandroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    invoke-interface {v0, v2, v1, v9}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void

    :cond_5
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "showGiftMenu return uid: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "GiftMenuNewPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Qd()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->yf()Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;->a(Ljava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public be()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Cf()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->r:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Af()Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Ef()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Ff()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->zf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V

    :cond_0
    return-void
.end method

.method public final onSeatDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$onSeatDataChanged$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$onSeatDataChanged$1;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public p()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Cf()V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->p:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getPropId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public w0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemClick  uid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " propid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " count  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "GiftMenuNewPresenter"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->h:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    const/16 v3, 0x1f

    const/4 v4, 0x1

    invoke-direct {v2, v1, p1, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Df(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_3
    :goto_1
    return-void
.end method
