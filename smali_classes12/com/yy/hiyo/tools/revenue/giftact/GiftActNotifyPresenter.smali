.class public final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$a;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/weight/bubble/BubbleRelativeLayout;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Landroid/view/View;

.field private final l:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lnet/ihago/money/api/giftguide/EggMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->u:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->l:Ljava/util/Queue;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$videoContainer$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$videoContainer$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->r:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->s:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->t:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;

    return-void
.end method

.method private final Af()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->m:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->m:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final Bf(Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0087

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(view.context, R.\u2026le_send_gift_guide, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->k:Landroid/view/View;

    const-string p2, "contentView"

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    const v0, 0x7f09072e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "contentView.findViewById(R.id.create_bubble)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/bubble/BubbleRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->i:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    const v0, 0x7f09072f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "contentView.findViewById(R.id.create_bubble_tv)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_2
    const v0, 0x7f092891

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "contentView.findViewById(R.id.tv_btn)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, p3

    :cond_3
    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->i:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    const-string v0, "bubbleView"

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_4
    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/yy/weight/bubble/BubbleRelativeLayout;->setFillColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->i:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_5
    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/bubble/BubbleRelativeLayout;->setCornerRadius(F)V

    new-instance p1, Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->k:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, p3

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->i:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    if-nez p2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object p3, p2

    :goto_0
    invoke-direct {p1, v1, p3}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->h:Lcom/yy/weight/bubble/g;

    const-wide/16 p2, 0x1388

    invoke-virtual {p1, p2, p3}, Lcom/yy/weight/bubble/g;->k(J)V

    return-void
.end method

.method private final Cf()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "RoomNotifyPresenter"

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->o:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/giftguide/EggMsg;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Cf()V

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->o:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Cf()V

    :goto_0
    return-void

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "next mEffectQueue isEmpty or playing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->n:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "next isDestroy %s, cid %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Df()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Af()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->q:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final Ef()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gameId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v3, "plugin_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    const-string v3, "is_on_seat"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v2

    const-string v3, "crystal_tab"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "fromType"

    const/16 v3, 0x3f9

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "recharge_dialog_act_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final Ff(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftact/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/tools/revenue/giftact/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Gf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Ff(Landroid/view/View;)V

    return-void
.end method

.method private static final Hf(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Af()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Af()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final If(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-eqz v0, :cond_1

    new-instance p3, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p3, v1, p1, p2, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    invoke-interface {v0, p3}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_1
    return-void
.end method

.method private final Jf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 12

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendPackageGift return "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string p3, "RoomNotifyPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p2, Lnet/ihago/money/api/giftguide/ReturnMsg;->props_id:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-interface {v4, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0x68

    if-lez v4, :cond_3

    invoke-direct {p0, p1, v5, p3}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->If(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILcom/yy/appbase/kvo/UserInfoKS;)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p3

    invoke-static {p3}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v6

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v6

    :goto_2
    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const-string p1, "info.uid ?: 0"

    const/4 p3, 0x1

    cmp-long v1, v6, v8

    if-ltz v1, :cond_6

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    iget-object v4, p2, Lnet/ihago/money/api/giftguide/ReturnMsg;->props_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    new-array p3, p3, [Ljava/lang/Long;

    iget-object p2, p2, Lnet/ihago/money/api/giftguide/ReturnMsg;->uid:Ljava/lang/Long;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/base/service/guide/b;

    const/16 v3, 0x2710

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/service/guide/b;-><init>(IILcom/yy/hiyo/wallet/base/service/guide/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->addNotify(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Bf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    goto :goto_6

    :cond_6
    const-wide/16 v8, 0xa

    cmp-long v1, v6, v8

    if-lez v1, :cond_8

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    new-array p3, p3, [Ljava/lang/Long;

    iget-object p2, p2, Lnet/ihago/money/api/giftguide/ReturnMsg;->uid:Ljava/lang/Long;

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/base/service/guide/b;

    const/16 v3, 0x2710

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/service/guide/b;-><init>(IILcom/yy/hiyo/wallet/base/service/guide/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Ef()V

    :goto_6
    return-void
.end method

.method private final Kf(Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/ReturnMsg;->props_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private final Lf(Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "RoomNotifyPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "showPopWindow return"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Bf(Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "showPopWindow"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{{mg}}  {{txt}}  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lnet/ihago/money/api/giftguide/ReturnMsg;->body:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "channel.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->i:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    const/4 v10, 0x0

    if-nez v4, :cond_1

    const-string v4, "bubbleView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v10

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "bubbleView.resources"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v3, v4}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iget-object v6, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v3, "user.avatar"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v11, "textView"

    if-nez v3, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    const/4 v8, 0x1

    const-string v4, "{{mg}}"

    move-object v3, v9

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, Lcom/yy/weight/utils/f;->m(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;Z)V

    iget-object v3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v4, "user.nick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "{{txt}}"

    const-string v5, "#ff9f00"

    invoke-virtual {v9, v4, v3, v5, v1}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v3, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v10

    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->h:Lcom/yy/weight/bubble/g;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, v0, v2, v2}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->h:Lcom/yy/weight/bubble/g;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftact/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftact/b;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->h:Lcom/yy/weight/bubble/g;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/bubble/g;->n(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60131029"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "return_gift_guide_tips_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_7

    const-string p1, "contentView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v10, p1

    :goto_1
    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftact/c;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftact/c;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Mf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->h:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method private static final Nf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$msg"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$user"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "60131029"

    invoke-virtual {p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "function_id"

    const-string v1, "return_gift_guide_tips_click"

    invoke-virtual {p3, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Kf(Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->h:Lcom/yy/weight/bubble/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method private final Of(Lnet/ihago/money/api/giftguide/EggMsg;Lcom/yy/base/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/giftguide/EggMsg;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showSvga res_value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/money/api/giftguide/Resource;->res_value:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RoomNotifyPresenter"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "showSvga return"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->Yc()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "in dress page now"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->q:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/money/api/giftguide/Resource;->res_type:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    sget-object v3, Lnet/ihago/money/api/giftguide/ResourceType;->kResTypeSvga:Lnet/ihago/money/api/giftguide/ResourceType;

    invoke-virtual {v3}, Lnet/ihago/money/api/giftguide/ResourceType;->getValue()I

    move-result v3

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->yf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Af()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->yf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->yf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lnet/ihago/money/api/giftguide/Resource;->res_value:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    const/4 v3, 0x1

    invoke-static {p2, v0, v3}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showSvga load svga "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lnet/ihago/money/api/giftguide/Resource;->res_value:Ljava/lang/String;

    :cond_8
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "60131029"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "egg_effect_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/money/api/giftguide/EggMsg;->props_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "prop_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_6

    :cond_9
    :goto_4
    sget-object v1, Lnet/ihago/money/api/giftguide/ResourceType;->kResTypeMp4:Lnet/ihago/money/api/giftguide/ResourceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/giftguide/ResourceType;->getValue()I

    move-result v1

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Pf(Lnet/ihago/money/api/giftguide/EggMsg;Lcom/yy/base/callback/a;)V

    goto :goto_6

    :cond_b
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method private final Pf(Lnet/ihago/money/api/giftguide/EggMsg;Lcom/yy/base/callback/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/giftguide/EggMsg;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const-string v0, "RoomNotifyPresenter"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    const-string v2, "showVideo last play is not finish?"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, v3, v2, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->zf()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Af()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->zf()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showVideo load "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/giftguide/Resource;->res_value:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "60131029"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v2, "egg_effect_show"

    invoke-virtual {p2, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/money/api/giftguide/EggMsg;->props_id:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "prop_id"

    invoke-virtual {p2, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->zf()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    iget-object p1, p1, Lnet/ihago/money/api/giftguide/Resource;->res_value:Ljava/lang/String;

    const-string v2, "playInfo.res.res_value"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    :cond_2
    return-void
.end method

.method public static synthetic jf(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Hf(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Mf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Nf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/EggMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->xf(Lnet/ihago/money/api/giftguide/EggMsg;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->l:Ljava/util/Queue;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)Lcom/yy/base/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->q:Lcom/yy/base/callback/a;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Af()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Cf()V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Df()V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Jf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->o:Z

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Lf(Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/EggMsg;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Of(Lnet/ihago/money/api/giftguide/EggMsg;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final xf(Lnet/ihago/money/api/giftguide/EggMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->l:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Cf()V

    return-void
.end method

.method private final yf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method

.method private final zf()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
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

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->t:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    const-class p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->kf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->t:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->m:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-static {p0, v1, v0, v1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Gf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public onFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomNotifyPresenter"

    const-string v2, "onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Cf()V

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
