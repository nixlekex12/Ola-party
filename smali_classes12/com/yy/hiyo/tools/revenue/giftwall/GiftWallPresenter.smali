.class public final Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private final k:Z

.field private l:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->m:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->h:Ljava/util/Queue;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->l:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$cardView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$onFinished"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->j:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "GiftWallPresenter"

    const-string v1, "finish show"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->vf(Landroid/view/View;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final Bf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->l:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static synthetic jf(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->xf(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->zf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->Af(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lnet/ihago/money/api/giftwall/GiftWallNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->rf(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->h:Ljava/util/Queue;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->tf()V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lnet/ihago/money/api/giftwall/GiftWallNotify;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->yf(Lnet/ihago/money/api/giftwall/GiftWallNotify;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final rf(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->tf()V

    return-void
.end method

.method private final sf()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->i:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->i:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final tf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->j:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->k:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/giftwall/GiftWallNotify;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->tf()V

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->tf()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GiftWallPresenter"

    const-string v2, "next isDestroy %s, cid %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final uf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->l:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final vf(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic wf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->vf(Landroid/view/View;)V

    return-void
.end method

.method private static final xf(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->sf()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->sf()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final yf(Lnet/ihago/money/api/giftwall/GiftWallNotify;Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/money/api/giftwall/SvgaNotify;->svga_url:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->sf()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftwall/b;

    invoke-direct {v1, p0, v0, p2}, Lcom/yy/hiyo/tools/revenue/giftwall/b;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->c0(Lnet/ihago/money/api/giftwall/GiftWallNotify;Lcom/yy/base/callback/a;)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->gift_svga:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/tools/revenue/giftwall/c;

    invoke-direct {v3, p0, v0, p2}, Lcom/yy/hiyo/tools/revenue/giftwall/c;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/base/callback/a;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;-><init>(Landroid/content/Context;Lcom/yy/base/callback/a;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->sf()Landroid/view/ViewGroup;

    move-result-object p2

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->setData(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V

    goto :goto_2

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$giftAnimationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onFinished"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->vf(Landroid/view/View;)V

    invoke-interface {p2, p3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->uf()V

    const-class p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->kf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->Bf()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->i:Landroid/view/ViewGroup;

    invoke-static {p0, v1, v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->wf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public onFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftWallPresenter"

    const-string v2, "onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->tf()V

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
