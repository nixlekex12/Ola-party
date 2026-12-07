.class public final Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;",
        "Lcom/yy/hiyo/channel/base/service/j1;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/highlight/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:J

.field private m:Landroidx/lifecycle/u;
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

.field private n:Z

.field private o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->q:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$kvoBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$kvoBinder$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->h:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->n:Z

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->p:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method private final Af(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v6, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v2, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v2, v4, v5}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {v5}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {v5}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->sf(Ljava/util/List;)J

    move-result-wide v0

    goto :goto_4

    :cond_a
    invoke-direct {p0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->sf(Ljava/util/List;)J

    move-result-wide v0

    :goto_4
    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->f0()V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->x0()V

    :goto_5
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->m:Landroidx/lifecycle/u;

    if-nez v2, :cond_c

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftmenu/a;

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/a;-><init>(JLcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Z)V

    iput-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->m:Landroidx/lifecycle/u;

    const-class p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->e5()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->m:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showLongClickGuide return isFlyGuide :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "GiftMenuPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Bf(JLcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;ZLjava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/common/FacePoint;

    if-eqz p0, :cond_0

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Cf(Lcom/yy/appbase/common/FacePoint;Z)V

    :cond_0
    return-void
.end method

.method private final Cf(Lcom/yy/appbase/common/FacePoint;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showHighLightView realGameX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " realGameY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GiftMenuPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->j:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->j:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->j:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->j:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p1, Landroid/graphics/Point;->x:I

    neg-int v2, v2

    goto :goto_0

    :cond_1
    iget v2, p1, Landroid/graphics/Point;->x:I

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenu/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/b;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Lcom/yy/appbase/common/FacePoint;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->o:Ljava/lang/Runnable;

    const-wide/16 p1, 0x1f4

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Df(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Lcom/yy/appbase/common/FacePoint;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$facePoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Ef(Lcom/yy/appbase/common/FacePoint;Z)V

    return-void
.end method

.method private final Ef(Lcom/yy/appbase/common/FacePoint;Z)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->n:Z

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->k:Lcom/yy/hiyo/highlight/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->n:Z

    sget-object v2, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->k:Lcom/yy/hiyo/highlight/a;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p1, Landroid/graphics/Point;->x:I

    neg-int v2, v2

    goto :goto_0

    :cond_1
    iget v2, p1, Landroid/graphics/Point;->x:I

    :goto_0
    move v7, v2

    iget v8, p1, Landroid/graphics/Point;->y:I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->qf(Z)I

    move-result v2

    if-le v8, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    sub-int v6, v3, v7

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v9

    move-object v3, p0

    move v4, v2

    move v5, p2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->pf(ZZIIII)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v5, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    aput-object v5, v2, v0

    sget-object v0, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v0, v2, v1

    sget-object v0, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    aput-object v0, v2, v3

    sget-object v0, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-array v2, v4, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    aput-object v4, v2, v0

    sget-object v0, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    aput-object v0, v2, v1

    sget-object v0, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    const v2, 0x7f090a81

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v3, "home_play_finger_guide.svga"

    invoke-static {v2, v3, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v4}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->j:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object p1

    new-instance v10, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v4}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v5

    invoke-static {v4}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v10}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$1;->INSTANCE:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$1;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->k:Lcom/yy/hiyo/highlight/a;

    if-eqz p1, :cond_4

    const-string p2, "#00000000"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/highlight/a;->c(I)Lcom/yy/hiyo/highlight/a;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->k:Lcom/yy/hiyo/highlight/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;

    invoke-direct {p2, v2, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/a;->h()V

    :cond_5
    return-void
.end method

.method private final Ff(Landroid/view/View;ILjava/lang/String;I)V
    .locals 8

    const v0, 0x7f092830

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    sget v0, Lcom/yy/appbase/f;->z:I

    int-to-float v1, v0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_0

    int-to-float p3, v0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    int-to-double v0, p2

    float-to-double v2, p3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v4

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v5, "tvText"

    const/4 v6, 0x0

    cmpg-double v7, v0, v2

    if-gez v7, :cond_3

    sub-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    int-to-double v0, p4

    cmpg-double v7, v0, v2

    if-gez v7, :cond_5

    sub-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLayout "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " marginX "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " pointX "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " margin "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    const-string p3, "GiftMenuPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Lcom/yy/appbase/common/FacePoint;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Df(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Lcom/yy/appbase/common/FacePoint;Z)V

    return-void
.end method

.method public static synthetic kf(JLcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Bf(JLcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;ZLjava/util/Map;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->uf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Af(Z)V

    return-void
.end method

.method private final nf(Ljava/util/List;)Ljava/util/List;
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

.method private final pf(ZZIIII)Landroid/view/View;
    .locals 7

    const p5, 0x7f090a81

    const/4 v0, 0x0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v2, "svga"

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz p2, :cond_4

    if-eqz p1, :cond_0

    const v4, 0x7f0c053b

    goto :goto_0

    :cond_0
    const v4, 0x7f0c053a

    :goto_0
    invoke-static {v3, v4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget v4, Lcom/yy/appbase/f;->k:I

    const/high16 v5, 0x42c80000    # 100.0f

    if-ge p3, v4, :cond_2

    if-nez p1, :cond_9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-ge p4, v4, :cond_9

    if-nez p1, :cond_9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, -0x3de00000    # -40.0f

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p1, :cond_5

    const v4, 0x7f0c0539

    goto :goto_2

    :cond_5
    const v4, 0x7f0c0538

    :goto_2
    invoke-static {v3, v4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget v4, Lcom/yy/appbase/f;->k:I

    const/4 v5, 0x0

    if-ge p3, v4, :cond_7

    if-nez p1, :cond_9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, -0x1

    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    sget v5, Lcom/yy/appbase/f;->d:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-ge p4, v4, :cond_9

    if-nez p1, :cond_9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    sget v5, Lcom/yy/appbase/f;->d:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    const p2, 0x7f111893

    goto :goto_4

    :cond_a
    const p2, 0x7f11178c

    :goto_4
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "content"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3, p2, p4}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Ff(Landroid/view/View;ILjava/lang/String;I)V

    invoke-virtual {v0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_c

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    div-int/lit8 p6, p6, 0x2

    iput p6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_5
    return-object v0
.end method

.method private final qf(Z)I
    .locals 0

    sget p1, Lcom/yy/appbase/f;->k:I

    mul-int/lit8 p1, p1, 0x2

    return p1
.end method

.method private final rf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final sf(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            ">;)J"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method private final uf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->m:Landroidx/lifecycle/u;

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
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->e0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->m:Landroidx/lifecycle/u;

    :cond_2
    return-void
.end method

.method public static synthetic zf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/lang/String;Ljava/util/List;JILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2710

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p7

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->yf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->vf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    return-void
.end method

.method public Wb()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/gift/b;->h4()Lcom/yy/hiyo/channel/gift/GiftMenuData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->getGiftList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "GiftMenuPresenter"

    const-string v2, "showGiftMenu return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->getGiftList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->nf(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Mc(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->destroy()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->k:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->j:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    throw v0

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->uf()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->o:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->rf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->p:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/gift/b;->m2(Ljava/lang/String;)V

    return-void
.end method

.method public onHidden()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->tf()V

    :cond_0
    return-void
.end method

.method public final tf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->wc()V

    :cond_0
    return-void
.end method

.method public vf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    const-string v1, "page"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->p:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/gift/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/channel/gift/b;->yC(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/gift/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/gift/b;->h4()Lcom/yy/hiyo/channel/gift/GiftMenuData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->rf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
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

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " propid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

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

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GiftMenuPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m0(II)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_gift_menu_guide"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    invoke-interface {v0, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    new-instance v3, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    const/16 v4, 0x18

    invoke-direct {v3, v1, p1, v4, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Df(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final wf()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/gift/b;->h4()Lcom/yy/hiyo/channel/gift/GiftMenuData;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->getSwitch()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, v3}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Af(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Af(I)V

    :goto_3
    return-void
.end method

.method public final xf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arrow"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->tf()V

    iput-wide p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "mvpContext.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;)V

    iput-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/gift/b;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/gift/b;->h4()Lcom/yy/hiyo/channel/gift/GiftMenuData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->getGiftList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v3, p2, v5

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    if-eqz p2, :cond_3

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->setTips(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->getGiftList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->nf(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v5, p1

    move-object v6, p4

    invoke-static/range {v3 .. v10}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Cc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;Ljava/util/List;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;JILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->n0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->isReportLongClick()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/gift/b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/gift/b;->Cx()V

    :cond_5
    return-void

    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "showGiftMenu return uid: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "GiftMenuPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final yf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/lang/String;Ljava/util/List;J)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->tf()V

    iput-wide p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->l:J

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const-string v0, "mvpContext.context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-virtual {p2, p5}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->setTips(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    if-eqz v1, :cond_0

    invoke-direct {p0, p6}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->nf(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v3, p1

    move-object v4, p4

    move-wide v5, p7

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Bc(Ljava/util/List;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method
