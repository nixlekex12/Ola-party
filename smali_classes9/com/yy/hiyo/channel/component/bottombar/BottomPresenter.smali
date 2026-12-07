.class public Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/e;
.implements Lcom/yy/hiyo/channel/component/bottombar/c0;
.implements Lcom/yy/hiyo/channel/base/service/j1;
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/bottombar/e;",
        "Lcom/yy/hiyo/channel/component/bottombar/c0;",
        "Lcom/yy/hiyo/channel/base/service/j1;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final I:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lcom/yy/appbase/service/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:I

.field private C:I

.field private D:Z

.field private final E:Lcom/yy/appbase/service/callback/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private h:J

.field private i:Z

.field private j:Lcom/yy/hiyo/channel/component/bottombar/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/bottombar/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/bottombar/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/hiyo/channel/component/bottombar/v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->I:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$a;

    const-string v0, "key_gift_enter_show"

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->J:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$mGiftRedDotContainer$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$mGiftRedDotContainer$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->n:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->p:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->q:Z

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->t:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$gameEntryPresenter$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$gameEntryPresenter$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->u:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/v0;->h:Lcom/yy/hiyo/channel/component/bottombar/v0$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v0$a;->a()Lcom/yy/hiyo/channel/component/bottombar/v0;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$faceIcon$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$faceIcon$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->x:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;->NORMAL:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->y:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->z:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/i;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->E:Lcom/yy/appbase/service/callback/m;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->H:Z

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->p:Ljava/lang/String;

    return-object p0
.end method

.method private static final Ah(Lcom/yy/hiyo/channel/component/topact/h;)V
    .locals 1

    const-string v0, "$floatingAnimView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/h;->lc()V

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Kg()V

    return-void
.end method

.method private static final Bh(Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 9

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getFloatGiftAndBubbleData()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->pic_url:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->og()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "startLocation"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v5

    const-string v1, "window.extLayer"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/yy/appbase/f;->H:I

    move-object v1, v0

    move v7, v8

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/component/topact/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;II)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$g;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$g;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/i;->setAnimListener(Landroid/animation/AnimatorListenerAdapter;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/i;->p()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "new_mic_gift_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getFloatGiftAndBubbleData()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "gift_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gid"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ng()V

    return-void
.end method

.method private static final Ch(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Z)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoom"

    const-string v2, "onRedDotChanged isVisible %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setGiftRedDot(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Wg()V

    return-void
.end method

.method private final Dg(I)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->getAddViewType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->IM_PANEL:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v0

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v0

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    return-object v2
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Yg()V

    return-void
.end method

.method public static final synthetic Ff(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->p:Ljava/lang/String;

    return-void
.end method

.method private final Fh()V
    .locals 2

    const-string v0, "key_tools_panel_red_point"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$h;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$h;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method private final Fi()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bi(Z)V

    const v0, 0x7f11142d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_bottom_banned_guest)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->q1(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic Gf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ei(J)V

    return-void
.end method

.method private final Gi(Lcom/yy/appbase/service/p;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;-><init>(Lcom/yy/appbase/service/p;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/n;->o(ZLcom/yy/appbase/service/q;)V

    :cond_1
    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->mi(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V

    return-void
.end method

.method private final Hh()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/v0;->h:Lcom/yy/hiyo/channel/component/bottombar/v0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v0$a;->a()Lcom/yy/hiyo/channel/component/bottombar/v0;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    return-void
.end method

.method public static final synthetic If(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Fi()V

    return-void
.end method

.method public static final synthetic Jf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Lcom/yy/appbase/service/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gi(Lcom/yy/appbase/service/p;)V

    return-void
.end method

.method private final Kg()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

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
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getCreateRoomOuterGameList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v4, "getPresenter(ITeamUpPresenter::class.java)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;->uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;->vf()V

    :goto_4
    return-void
.end method

.method private static final Lh(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 1

    const-string v0, "$generateBigFaceMsg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method private final Mf(Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;J)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/h;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/h;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/robot/e$a;->f(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final Nf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;JLjava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/base/bean/r;

    new-instance v1, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/mention/bean/a;-><init>()V

    invoke-virtual {v1, p2, p3}, Lcom/yy/hiyo/channel/component/mention/bean/a;->n(J)V

    iget-object v2, p4, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->j(Ljava/lang/String;)V

    iget-object v2, p4, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->i(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->m(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->k(Z)V

    iget-object p4, p4, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    invoke-virtual {v1, p4}, Lcom/yy/hiyo/channel/component/mention/bean/a;->l(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, v2

    if-eqz p4, :cond_1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wi(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wi(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method private final Ng()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s$a;->a(Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method private final Ni()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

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
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->db(Z)V

    :cond_2
    return-void
.end method

.method private final Of(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/component/bottombar/q;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/q;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/robot/e$a;->g(Ljava/lang/String;JLcom/yy/base/callback/a;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->D1(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    instance-of v1, p1, Lcom/yy/hiyo/channel/component/mention/ui/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/mention/ui/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/channel/component/mention/ui/a;->j2(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->O0()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v0, v4, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    return-void
.end method

.method private final Oh(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getType()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->d:I

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iput v3, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->b:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getWidth()I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iput v3, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->a:I

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v5

    const-string v6, ""

    invoke-interface {v3, v4, v6, v5, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->k0(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v2

    :goto_5
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    :goto_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setImageUrl(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setDataChange(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_8
    return-void
.end method

.method private static final Pf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;Lcom/yy/hiyo/channel/component/robot/bean/a;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/yy/hiyo/channel/component/robot/bean/a;->a:Z

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lcom/yy/hiyo/channel/component/robot/bean/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Mf(Ljava/util/List;J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wi(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private final Qf()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Z3()V

    return-void
.end method

.method private final Qi(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getTotalSize()I

    move-result v2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getLastUser()Lcom/yy/hiyo/channel/cbase/model/bean/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object p1

    move-object v1, p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->B7(ZILbiz/UserInfo;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->B7(ZILbiz/UserInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final Ri()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wh()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setSeatWaitingViewVisible(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isOpenedWaitingSeat()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setSeatWaitingViewVisible(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setSeatWaitingViewVisible(Z)V

    :cond_6
    return-void
.end method

.method private final Tf(Z)V
    .locals 0

    return-void
.end method

.method private static final Tg(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->Yf(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    const-class p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    :cond_0
    return-void
.end method

.method private final Ti()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->q7()V

    return-void
.end method

.method private static final Ug(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->tf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Wf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ri()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setSeatWaitingViewVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Wg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "mic_line_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Of()V

    return-void
.end method

.method private final Yg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->getData()Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getToolsActData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget v2, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z3(I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    return-void
.end method

.method private final ag(Ljava/lang/String;Lcom/yy/appbase/service/p;II)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lnet/ihago/im/srv/emoji/Source;->S_ALBUM:Lnet/ihago/im/srv/emoji/Source;

    invoke-virtual {v2}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    invoke-virtual {v3, p3, p4}, Lcom/yy/hiyo/emotion/base/d;->h(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    new-instance p3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$b;

    invoke-direct {p3, p0, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Lcom/yy/appbase/service/p;)V

    invoke-interface {v0, v1, v2, p1, p3}, Lcom/yy/appbase/service/n;->cq(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/m;)V

    :cond_1
    return-void
.end method

.method private final ei(J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, p1, v2

    if-lez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    const-wide/16 v6, 0x1

    sub-long/2addr p1, v6

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bi(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->s:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->s:Landroid/os/CountDownTimer;

    :cond_2
    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f1113fa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.tips_banned_user_time)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v8, 0x3c

    int-to-long v8, v8

    div-long v8, p1, v8

    add-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(format, *args)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v3, :cond_3

    const/16 v4, 0x3e7

    invoke-interface {v3, v4, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->q1(ILjava/lang/String;)V

    :cond_3
    const/16 v1, 0x3e8

    int-to-long v3, v1

    mul-long p1, p1, v3

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$j;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$j;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;J)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->s:Landroid/os/CountDownTimer;

    goto/16 :goto_7

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->s:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->s:Landroid/os/CountDownTimer;

    :cond_5
    const/4 p1, 0x2

    const-string p2, "getString(R.string.tips_input_hint)"

    const v1, 0x7f111723

    const/4 v3, -0x1

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, p1, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_7

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne p1, v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    const/4 p1, 0x5

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    if-ge v4, p1, :cond_8

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Fi()V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p0, v5}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bi(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p1, :cond_f

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-nez v4, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    if-ge v4, p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v5}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bi(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_f

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$k;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    goto :goto_7

    :cond_c
    :goto_4
    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v6, 0x3

    if-ne p1, v6, :cond_e

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->e0()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bi(Z)V

    const p1, 0x7f11142c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_bottom_banned_all)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->p:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p2, :cond_f

    invoke-interface {p2, v6, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->q1(ILjava/lang/String;)V

    goto :goto_7

    :cond_e
    :goto_5
    invoke-virtual {p0, v5}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bi(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p1, :cond_f

    :goto_6
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->q1(ILjava/lang/String;)V

    :cond_f
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "updateSendMsgBanned, banned:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", speakMode:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", mIsSendMsgBanned:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wg()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "FTChannelBottomBar"

    invoke-static {v0, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wg()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_10
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-nez p1, :cond_11

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->j()V

    const-class p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    :cond_11
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wg()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->zh(Z)V

    return-void
.end method

.method private static final gh(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->gh(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    return-void
.end method

.method private final ji(ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v0;

    move-object v2, v1

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p10

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/component/bottombar/v0;-><init>(ZLjava/lang/String;ZLjava/lang/String;JZLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    move/from16 v1, p7

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->r:Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/bottombar/f;->getViewType()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/bottombar/f;->getViewType()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, Lcom/yy/hiyo/channel/component/mention/ui/a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/component/mention/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->D1(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lcom/yy/hiyo/channel/component/mention/ui/a;

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/mention/ui/a;->i2(Lcom/yy/hiyo/channel/component/mention/ui/a$c;)V

    goto :goto_6

    :cond_6
    :goto_4
    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->D1(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move/from16 v3, p11

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->P1(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-nez p2, :cond_7

    const-string v3, ""

    goto :goto_5

    :cond_7
    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->Q1(Ljava/lang/String;)V

    :goto_6
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->H:Z

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->f2(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L1(Lcom/yy/hiyo/channel/component/bottombar/c0;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->K1(Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$m;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$m;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->M1(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;)V

    :cond_8
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ag()Landroidx/lifecycle/LiveData;

    move-result-object v9

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move-object/from16 v13, p10

    invoke-virtual/range {v2 .. v13}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->S1(ZLjava/lang/String;ZLjava/lang/String;JLandroidx/lifecycle/LiveData;ZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->nh()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->C8()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-ne v1, v14, :cond_9

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_a

    goto :goto_8

    :cond_a
    const-string v1, "2"

    goto :goto_9

    :cond_b
    :goto_8
    const-string v1, "1"

    goto :goto_9

    :cond_c
    const-string v1, "3"

    :goto_9
    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomClickInput(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/topact/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ah(Lcom/yy/hiyo/channel/component/topact/h;)V

    return-void
.end method

.method static synthetic ki(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;IILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p12

    if-nez p13, :cond_4

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-wide/16 v3, -0x1

    move-wide v11, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    move/from16 v14, p11

    :goto_3
    move-object v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v3 .. v14}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ji(ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: showDialogInner"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->yh(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;)V

    return-void
.end method

.method private final lg()Lcom/yy/hiyo/channel/component/bottombar/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/a;

    return-object v0
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ug(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    return-void
.end method

.method private final mi(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V
    .locals 4

    const-string v0, "from(context)"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/databinding/i3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/i3;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/databinding/i3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/i3;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(context, \u2026ftBubbleBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/i3;->b()Lcom/yy/weight/bubble/BubbleTextView;

    move-result-object v1

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->text:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/i3;->b()Lcom/yy/weight/bubble/BubbleTextView;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getGiftBox()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v2, v0, v1, p1}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_1
    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->qi(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ch(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Z)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bh(Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    return-void
.end method

.method private final qh(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "camp"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$isCampFish$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$isCampFish$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;->kf(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final qi(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 8

    const-string v0, "$channelID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    xor-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->a:Lcom/yy/hiyo/channel/component/publicscreen/biz/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->yf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public static synthetic rf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lh(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    return-void
.end method

.method private final ri()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->h3(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;Lcom/yy/hiyo/channel/component/robot/bean/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Pf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;Lcom/yy/hiyo/channel/component/robot/bean/a;)V

    return-void
.end method

.method public static synthetic tf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;JLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Nf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;JLjava/util/List;)V

    return-void
.end method

.method public static synthetic uf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Tg(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    return-void
.end method

.method private final ug()Lcom/yy/weight/reddot/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/reddot/e;

    return-object v0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Of(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/appbase/service/p;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ag(Ljava/lang/String;Lcom/yy/appbase/service/p;II)V

    return-void
.end method

.method private final wh()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/seat/b;->Nh()Z

    move-result v0

    return v0
.end method

.method private final wi(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/mention/ui/a;

    if-eqz v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->D1(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/mention/ui/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/mention/ui/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->O0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/a;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/channel/component/mention/ui/a;

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/channel/component/mention/ui/a;->j2(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/j;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/mention/ui/a;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/component/mention/ui/a;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/yy/hiyo/channel/component/mention/ui/a;->j2(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->m:Lcom/yy/hiyo/channel/component/bottombar/b;

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/appbase/service/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->A:Lcom/yy/appbase/service/p;

    return-object p0
.end method

.method private static final yh(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/base/k;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/k;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/base/k;->a(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;)V

    return-void
.end method

.method public static synthetic yi(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xi(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showPluginPanel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->lg()Lcom/yy/hiyo/channel/component/bottombar/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A8()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->c(Lcom/yy/hiyo/channel/component/bottombar/c0;)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object v0

    return-object v0
.end method

.method protected Ag()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ai()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    return-void
.end method

.method protected Bg()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    const-string v1, "channel.seatService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public Bi(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filterList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->pb(Ljava/util/List;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->i:Z

    return-void
.end method

.method protected final C8()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Cg()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getViewVisible()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    return v0
.end method

.method public Ci(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->Lb(Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_0
    return-void
.end method

.method protected Dh()V
    .locals 0

    return-void
.end method

.method public Di()V
    .locals 0

    return-void
.end method

.method protected Eg(I)V
    .locals 8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(ChannelToolsPresenter::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/add/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/bottombar/add/a$a;->a(Lcom/yy/hiyo/channel/component/bottombar/add/a;IIIIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->cg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->k(I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->C8()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->N(Z)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s$a;->a(Lcom/yy/hiyo/mvp/base/h;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->b(Lcom/yy/hiyo/channel/cbase/context/c;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->cg()V

    :cond_5
    :goto_2
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->uh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->eg()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Z2(ZI)V

    return-void
.end method

.method public Eh(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/e$a;->a(Lcom/yy/hiyo/channel/component/bottombar/e;IZ)V

    return-void
.end method

.method protected Ei()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setAddView(I)V

    :cond_0
    return-void
.end method

.method public F8()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->l(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ug()Lcom/yy/weight/reddot/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/k;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/reddot/e;->b(Lcom/yy/weight/reddot/b;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->fi(Z)V

    return-void
.end method

.method protected Fg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->l8()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Tf(Z)V

    return-void
.end method

.method public G(Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 1
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Nh(Lnet/ihago/im/srv/emoji/FavorItem;)V

    return-void
.end method

.method protected Gg()V
    .locals 0

    return-void
.end method

.method public final Gh()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ei()V

    return-void
.end method

.method public H9(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x160

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v10, p6

    invoke-static/range {v0 .. v13}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ki(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;IILjava/lang/Object;)V

    return-void
.end method

.method public final Hg(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mActivityAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->p6(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "dynamic_resource_location_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "active_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Hi(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->kg()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public I6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected Ig()V
    .locals 0

    return-void
.end method

.method protected Ih(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/f;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    :cond_0
    return-void
.end method

.method public Ii(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->y:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->P9(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V

    :cond_0
    return-void
.end method

.method public J7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->k(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method protected Jg()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ih()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Y8(J)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v4, v5, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/e$a;->c(Lcom/yy/hiyo/channel/component/bottombar/e;JILjava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onFaceEntranceClick(Ljava/lang/String;)V

    return-void
.end method

.method public Jh()V
    .locals 0

    return-void
.end method

.method protected Ji()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setInputView(I)V

    :cond_0
    return-void
.end method

.method public K()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->b(Lcom/yy/hiyo/channel/component/bottombar/c0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Kf(Lcom/yy/weight/reddot/a;)V
    .locals 1
    .param p1    # Lcom/yy/weight/reddot/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "redDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ug()Lcom/yy/weight/reddot/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/reddot/e;->a(Lcom/yy/weight/reddot/a;)V

    return-void
.end method

.method public Kh(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    move-object v6, p1

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b0(Ljava/lang/String;JILcom/yy/appbase/data/FaceDbBean;ZLandroid/graphics/Bitmap;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "env_svga_gift_ani_test"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x64

    if-ge v0, v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/n;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/n;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    const-wide/16 v2, 0x1f4

    int-to-long v4, v0

    mul-long v4, v4, v2

    invoke-static {v1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method public Ki(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->j1(Z)V

    :cond_0
    return-void
.end method

.method public La()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Le()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->j(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public final Lf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "back_channel_list_while_interact"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/channel/base/service/y;->D2(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected Lg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method protected Li()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t1;->a()Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->currentVoiceFilterId:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setMicView(I)V

    :cond_5
    return-void
.end method

.method public Mg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j0()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->J:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Mh(Lcom/yy/hiyo/emotion/base/hotemoji/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/emotion/base/hotemoji/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->b:I

    sget-object v2, Lnet/ihago/im/srv/emoji/Source;->S_TENOR:Lnet/ihago/im/srv/emoji/Source;

    invoke-virtual {v2}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->d:I

    iget-object v1, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->c:Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->f:I

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->b:I

    iget v1, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->e:I

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->a:I

    sget v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->f:I

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->e:I

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    const-string v5, ""

    invoke-interface {v1, v2, v5, v4, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->k0(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setImageUrl(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setDataChange(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    return-void
.end method

.method public final Mi(ZZ)V
    .locals 0

    const-class p2, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->e0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;->j()V

    :cond_1
    return-void
.end method

.method public N4(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->eh(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    return-void
.end method

.method public Na()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->a(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public Nh(Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 6
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;-><init>()V

    iget-object v1, p1, Lnet/ihago/im/srv/emoji/FavorItem;->source:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/im/srv/emoji/Source;->S_TENOR:Lnet/ihago/im/srv/emoji/Source;

    invoke-virtual {v2}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->d:I

    iget-object v1, p1, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->c:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/im/srv/emoji/FavorItem;->height:Ljava/lang/Integer;

    const-string v2, "height"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->b:I

    iget-object v1, p1, Lnet/ihago/im/srv/emoji/FavorItem;->width:Ljava/lang/Integer;

    const-string v2, "width"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->a:I

    sget v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->f:I

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->e:I

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    const-string v5, ""

    invoke-interface {v1, v2, v5, v4, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->k0(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p1, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p1, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setImageUrl(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setDataChange(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_4
    return-void
.end method

.method public Oa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ob()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->h:J

    return-wide v0
.end method

.method protected Og()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Y3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ti()V

    return-void
.end method

.method public Oi(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->R7(I)V

    :cond_0
    return-void
.end method

.method protected Pg()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Yf()V

    return-void
.end method

.method public final Ph([Ljava/lang/String;)V
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    new-instance v3, Lcom/yy/hiyo/im/base/k;

    invoke-direct {v3}, Lcom/yy/hiyo/im/base/k;-><init>()V

    new-instance v4, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$i;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$i;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/im/base/k;->a(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Pi()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setPluginView(I)V

    :cond_0
    return-void
.end method

.method public Qg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    const-wide/16 v0, 0x2bc

    const-string v2, "im_voice_room_invite_click"

    invoke-static {v2, v0, v1}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Li()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Sf()V

    return-void
.end method

.method public final Qh(Lcom/yy/hiyo/channel/component/bottombar/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->m:Lcom/yy/hiyo/channel/component/bottombar/b;

    return-void
.end method

.method public final Rf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Rg()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lf()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BottomPresenter"

    const-string v2, "handleClickDownMic"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/h1;->ea()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->v(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->ea()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$handleClickMicBtn$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$handleClickMicBtn$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->qh(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->rg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ai()V

    :goto_0
    return-void
.end method

.method public Rh(II)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Dg(I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAddRedPoint type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hadEntry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "BottomPresenter"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-le p2, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "key_tools_panel_red_point"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->jh()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setAddRedPoint hasNewRed, addRedPointTypeSet: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",lastAddRedPoint: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr v0, p2

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->setAddRedCount(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/w;->yo()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Vf()V

    :cond_6
    return-void
.end method

.method public Sd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected Sf()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    const-string v3, "ROOM_LIST_EVENT"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/j1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/j1;->x()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    const-string v6, "token"

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result v6

    const-string v7, "FTChannelBottomBar"

    if-eqz v6, :cond_4

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "\u70b9\u51fb\u9ea6--\u7981\u9ea6\u72b6\u6001\u4e0d\u80fd\u70b9\u51fb"

    invoke-static {v7, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f111826

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v0

    const-string v1, "2"

    const/4 v6, 0x2

    const-string v8, "channel.mediaService"

    if-eqz v0, :cond_5

    new-array v0, v5, [Ljava/lang/Object;

    const-string v5, "\u70b9\u51fb\u9ea6--\u95ed\u9ea6"

    invoke-static {v7, v5, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v6, v4}, Lcom/yy/hiyo/channel/base/service/t0$a;->a(Lcom/yy/hiyo/channel/base/service/t0;ILcom/yy/appbase/permission/helper/a;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomClickCloseMic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-array v0, v5, [Ljava/lang/Object;

    const-string v5, "\u70b9\u51fb\u9ea6--\u5f00\u9ea6"

    invoke-static {v7, v5, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v6, v4}, Lcom/yy/hiyo/channel/base/service/t0$a;->b(Lcom/yy/hiyo/channel/base/service/t0;ILcom/yy/appbase/permission/helper/a;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomClickOpenMic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public Sg()V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ph()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->qf()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "base"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bottombar/l;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Lf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->c(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bottombar/m;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Lf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V

    :goto_0
    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getService(ITeamUpGameService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v2, "getPresenter(GamePlayTabPresenter::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/m1;->jA(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public Sh(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Rh(II)V

    return-void
.end method

.method public final Si()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$q;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$q;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->E5(JLcom/yy/hiyo/channel/base/service/d1$j;)Z

    :cond_0
    return-void
.end method

.method public Th(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setBg(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Uf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xf()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Uh(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/e$a;->b(Lcom/yy/hiyo/channel/component/bottombar/e;I)V

    return-void
.end method

.method protected Ui()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Li()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Pi()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ei()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ji()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Di()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ni()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ri()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ti()V

    return-void
.end method

.method public V7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->q:Z

    return v0
.end method

.method public final Vf()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/w;->yo()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v3

    const/16 v4, 0xe

    if-ne v3, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0x12

    if-ne v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->e0()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_3
    if-nez v4, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_5
    if-eqz v0, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    sget-object v5, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;->TOOLS:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->jh()Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)Z

    move-result v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v3, :cond_8

    sget-object v3, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    sget-object v5, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;->PLUGIN:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;

    sget-object v6, Lcom/yy/hiyo/channel/component/redpoint/a;->a:Lcom/yy/hiyo/channel/component/redpoint/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/redpoint/a;->b()Z

    move-result v6

    invoke-virtual {v3, v5, v6}, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)Z

    move-result v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-eqz v4, :cond_9

    sget-object v4, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    sget-object v5, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;->ACT:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;

    sget-object v6, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->hasNewUnRead()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)Z

    move-result v4

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v5, :cond_c

    if-nez v0, :cond_b

    if-nez v3, :cond_b

    if-eqz v4, :cond_a

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_9
    invoke-interface {v5, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->L9(Z)V

    :cond_c
    return-void
.end method

.method protected Vg()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->yi(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->roomGameClick(Ljava/lang/String;)V

    return-void
.end method

.method public Vh(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->q:Z

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->setFaceView(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->E1(Z)V

    :cond_1
    return-void
.end method

.method protected final Wh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->i:Z

    return-void
.end method

.method public Xf()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->p:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wg()Z

    move-result v0

    return v0
.end method

.method protected Xg()V
    .locals 0

    return-void
.end method

.method public Xh(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setImRedDot(I)V

    :cond_0
    return-void
.end method

.method public Y1(Lcom/yy/hiyo/emotion/base/hotemoji/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/hotemoji/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Mh(Lcom/yy/hiyo/emotion/base/hotemoji/a;)V

    return-void
.end method

.method public Y7(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->dh(Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public Y8(J)V
    .locals 14

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object v0, p0

    move-wide v8, p1

    invoke-static/range {v0 .. v13}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ki(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;IILjava/lang/Object;)V

    return-void
.end method

.method public Yf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->z:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->l()V

    return-void
.end method

.method public final Yh(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->C:I

    return-void
.end method

.method public Zb()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->f(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public Zf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->z:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->g()V

    return-void
.end method

.method public Zg()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/general/IGeneralModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMIsPannelSpread()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "2"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->pg(Lcom/yy/base/callback/a;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/hiido/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w5(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/general/IGeneralModulePresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/cbase/module/general/IGeneralModulePresenter;->kf(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/hiido/a;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/general/IGeneralModulePresenter;->jf()V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/hiido/a;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->f(Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final Zh(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->B:I

    return-void
.end method

.method public ac()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ah()V
    .locals 0

    return-void
.end method

.method public final ai(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->D:Z

    return-void
.end method

.method public b2(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "@"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "@"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "[@]"

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->INSTANCE:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$o;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->requestData(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;)V

    return-void
.end method

.method public b5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->e(Lcom/yy/hiyo/channel/component/bottombar/c0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/bigemoji/ETabType;->ETabTheme:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->fi()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getThemeId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->isOffline()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bg()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->s:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->B1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    :cond_2
    return-void
.end method

.method public bh(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1, v2, p1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Q(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v2, v1, v4

    const/4 v2, 0x1

    sget-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v3, v1, v2

    invoke-interface {p1, v1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Dh()V

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/utils/b;->a:Lcom/yy/hiyo/channel/utils/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/utils/b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->wf()V

    :cond_4
    return-void
.end method

.method protected bi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->o:Z

    return-void
.end method

.method public ca(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->m(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->sf(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)V

    return-void
.end method

.method public final cg()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_tools_panel_red_point"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setAddRedCount(I)V

    :cond_0
    return-void
.end method

.method public ch(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->qf()V

    return-void
.end method

.method protected final ci(Lcom/yy/hiyo/channel/component/bottombar/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    return-void
.end method

.method public dg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->I4(Z)V

    :cond_0
    return-void
.end method

.method protected dh(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBigFaceSelect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannelBottomBar"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "sendBigFace"

    const-wide/16 v4, 0x3e8

    invoke-static {v0, v4, v5}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onBigFaceSelect send frequently"

    invoke-static {v3, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Kh(Lcom/yy/appbase/data/FaceDbBean;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->La()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final di(Lcom/yy/hiyo/channel/component/bottombar/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->l:Lcom/yy/hiyo/channel/component/bottombar/c;

    return-void
.end method

.method protected final e0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    return v0
.end method

.method public e2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/mention/ui/a;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->D1(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/mention/ui/a;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/mention/ui/a;->j2(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_0
    return-void
.end method

.method public final eg()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method protected eh(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBigFaceSelect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelBottomBar"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Oh(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->La()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/o;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/o;-><init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public f1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->o(Lcom/yy/hiyo/channel/component/bottombar/c0;Z)V

    return-void
.end method

.method public fg()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public fi(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setViewVisible(Z)V

    :cond_0
    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Si()V

    return-void
.end method

.method public ge()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method protected final getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public gg()Landroid/graphics/Rect;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final gi()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->v:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->setOnDialogListener(Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->v:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->setPresenter(Lcom/yy/hiyo/channel/component/bottombar/c0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->v:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method public hg()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getDressUpParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected hh()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->f(I)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public hi(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->P4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public hideMatchingView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->hideMatchingView()V

    :cond_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t1;->a()Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->getData()Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Fh()V

    return-void
.end method

.method public final ig()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->u1()V

    return-void
.end method

.method public ih()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->qf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public ii(Ljava/util/List;Ljava/util/List;II)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/f;->n8(Ljava/util/List;Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setViewType(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ui()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Qf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->u1()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->q7()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->Hf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->lg()Lcom/yy/hiyo/channel/component/bottombar/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/a;->a(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Wf()V

    return-void
.end method

.method protected j0()V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->i:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setGiftCarouselAnim(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wangguojizhan_yuyinfang"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "showGiftPanel propId not valid: "

    const-string v4, "showGiftPanel data is null"

    const/4 v5, 0x0

    const-string v6, "BottomPresenter"

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v7, Lcom/yy/appbase/unifyconfig/BssCode;->WANGGUOJIZHAN_DEFAULT_GIFT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/vd;

    if-nez v2, :cond_0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/vd;->a()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/vd;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/vd;->a()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    const/16 v7, 0x68

    if-eq v2, v7, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    const/16 v8, 0xe

    if-ne v2, v8, :cond_8

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v8, Lcom/yy/appbase/unifyconfig/BssCode;->CLOUD_GAME_DEFAULT_GIFT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v8}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/o2;

    if-nez v2, :cond_4

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v4

    if-ne v4, v7, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->Cf()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    :goto_1
    invoke-virtual {v2, v0}, Lcom/yy/appbase/unifyconfig/config/o2;->a(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public jb()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->r(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public jg()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getDynamicParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final jh()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->G:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_0

    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public k()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$h;->a:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->M4()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->h0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public kg()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final kh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public bridge synthetic l2()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ih()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bg()V

    sget-object p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->INSTANCE:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->clear()V

    return-void
.end method

.method protected lh(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 2
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.bottombar.v2.BottomViewV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public final li(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->H:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->f2(Z)V

    :cond_0
    return-void
.end method

.method public mg()Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->y:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    return-object v0
.end method

.method public mh()V
    .locals 0

    return-void
.end method

.method public final ng()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getGiftBox()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public nh()V
    .locals 0

    return-void
.end method

.method public final ni()V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "key_boolean_has_guide_base_channel_game"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/bottombar/f;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f091104

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v2, 0x7f11080c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(R.string.guide_to_play_game)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, -0x1

    const-wide/16 v8, 0x7d0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v2, "#333333"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1be0    # 1.0E-41f

    const/16 v19, 0x0

    invoke-static/range {v4 .. v19}, Lcom/yy/appbase/ui/widget/bubble/a;->d(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;IJIIIIIIILcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 16
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "notification"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->h0:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    move-object/from16 v15, p0

    invoke-virtual {v0, v1, v15}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    const/4 v0, 0x0

    move-object/from16 v2, p0

    move-object v15, v0

    invoke-static/range {v2 .. v15}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ki(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(ZLcom/yy/appbase/service/q;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/service/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/n;->o(ZLcom/yy/appbase/service/q;)V

    :cond_1
    return-void
.end method

.method public o0(Lcom/yy/appbase/floatnotice/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->N7(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    return-void
.end method

.method public o8(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->n(Lcom/yy/hiyo/channel/component/bottombar/c0;I)V

    return-void
.end method

.method public oe(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTChannelBottomBar"

    const-string p3, "clickSendMsg chatPresenter null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->e(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_1

    const-string v4, ""

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object v3, p1

    move-object v4, p3

    :goto_0
    move-wide v5, p4

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->yf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->r:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "quick_msg_send_click"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 p2, 0x2

    new-array p2, p2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object p3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object p3, p2, v0

    const/4 p3, 0x1

    sget-object p4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object p4, p2, p3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/bottombar/v0;->h:Lcom/yy/hiyo/channel/component/bottombar/v0$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/v0$a;->a()Lcom/yy/hiyo/channel/component/bottombar/v0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    return-void
.end method

.method public og()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected oh()Lcom/yy/hiyo/channel/component/bottombar/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public oi(Ljava/lang/String;JJ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/bottombar/f;->m1(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final onActChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_tools_act"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source<ChannelBottomActBean>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getToolsActData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->ib(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    return-void
.end method

.method public final onBubbleTipsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "bubble"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source<ChannelBottomActBean>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getBubble()Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->l2(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    :cond_0
    return-void
.end method

.method public final onCloseBoxChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isCloseBox"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/orderbox/OrderBoxPresenter;

    const-string v1, "eventIntent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "eventIntent.source<ChannelBottomActBean>()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getCloseBox()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/orderbox/OrderBoxPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/orderbox/OrderBoxPresenter;->lf()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/orderbox/OrderBoxPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getBoxToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/orderbox/OrderBoxPresenter;->mf(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->onDestroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->lg()Lcom/yy/hiyo/channel/component/bottombar/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/a;->a(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/e;->Qk(Lcom/yy/hiyo/wallet/base/e$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Hh()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;->ec()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->m:Lcom/yy/hiyo/channel/component/bottombar/b;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    return-void
.end method

.method public final onDynaListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "dynaActList"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source<ChannelBottomActBean>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getVisible()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->b4(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onFloatAnimChange(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_floatAnim"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source<ChannelBottomActBean>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getFloatAnim()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v5, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;->pic_url:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->jg()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/topact/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mvpContext.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startLocation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v4

    const-string v0, "window.extLayer"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/yy/appbase/f;->n:I

    move-object v0, p1

    move v6, v7

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/topact/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;II)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/topact/h;->setScale(F)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/j;-><init>(Lcom/yy/hiyo/channel/component/topact/h;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final onFloatGiftAndBubbleNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_float_gift_and_bubble"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source<ChannelBottomActBean>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/g;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/g;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMyRoleChanged, newRoleType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "FTChannelBottomBar"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Pi()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Si()V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Qi(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->onResume()V

    :cond_0
    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onRoleChanged(Ljava/lang/String;JI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ui()V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seatList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t1;->x0()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ui()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ri()V

    return-void
.end method

.method public final onSeatWaitingPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_opened_queue_white"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/model/data/a;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ri()V

    :cond_0
    return-void
.end method

.method public final onSeatWaitingSizeAdd(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_add_queue_user"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Qi(Z)V

    :cond_1
    return-void
.end method

.method public final onSeatWaitingSizeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_waiting_queue"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Qi(Z)V

    :cond_0
    return-void
.end method

.method public final onShakeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "bannerShake"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source<ChannelBottomActBean>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getShake()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    :cond_0
    return-void
.end method

.method public onSpeakBanned(JZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onSpeakBanned(JZ)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSpeakBanned, banned:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTChannelBottomBar"

    invoke-static {p3, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Si()V

    :cond_0
    return-void
.end method

.method public onVoiceFilterChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "currentVoiceFilterId"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Li()V

    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->l:Lcom/yy/hiyo/channel/component/bottombar/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c;->i2(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->mh()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->O0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7d

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/channel/component/bottombar/v0;->c(Lcom/yy/hiyo/channel/component/bottombar/v0;ZLjava/lang/String;ZLjava/lang/String;JZLcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/Object;)Lcom/yy/hiyo/channel/component/bottombar/v0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    return-void
.end method

.method public p7(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->q(Lcom/yy/hiyo/channel/component/bottombar/c0;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->yf(Ljava/lang/String;)V

    return-void
.end method

.method public final pg()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->C:I

    return v0
.end method

.method public ph()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pi(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "channelID"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    new-instance v7, Lcom/yy/hiyo/channel/component/bottombar/p;

    move-object v0, v7

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/p;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p3, p1, v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->uf(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public qd()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->h(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public final qg()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->B:I

    return v0
.end method

.method public re()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public rg()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f110edc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.short\u2026_double_dialog_down_seat)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final rh()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->U3()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s1()I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f;->s1()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method protected final sg()Lcom/yy/base/event/kvo/helper/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->t:Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method protected final sh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->i:Z

    return v0
.end method

.method public si(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->u1(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->uh()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->eg()I

    move-result v1

    const-string v2, "4"

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->h2(ZILjava/lang/String;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->oh()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->lh(Lcom/yy/weight/YYPlaceHolderView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ih(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->z:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->setOnViewClickListener(Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->initView()V

    const-class p1, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getPluginContainer()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->tf(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->y:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->P9(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->hb(Z)V

    :cond_3
    return-void
.end method

.method public final tg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->D:Z

    return v0
.end method

.method public th(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p1

    return p1
.end method

.method public ti()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v0;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v0;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/v0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v0;->f()Z

    move-result v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v0;->i()Z

    move-result v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v0;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v0;->e()J

    move-result-wide v6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->w:Lcom/yy/hiyo/channel/component/bottombar/v0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v0;->g()Z

    move-result v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c0

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v14}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ki(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;IILjava/lang/Object;)V

    return-void
.end method

.method public u6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x13

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final uh()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final ui(Ljava/lang/String;ZLjava/lang/String;JI)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v11, p6

    invoke-static/range {v0 .. v13}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ki(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;IILjava/lang/Object;)V

    return-void
.end method

.method protected final vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    return-object v0
.end method

.method public vh()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wg()Z

    move-result v0

    return v0
.end method

.method public final vi()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f111499

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110189

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f111dd4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$n;-><init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->eg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public w(Lcom/yy/appbase/service/p;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->kh()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->D:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->A:Lcom/yy/appbase/service/p;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v1, 0x4

    iput v1, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    iput v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iget-object v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v1, "toolMap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "TOOL_RECORD_EXIT_CHANNEL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->E:Lcom/yy/appbase/service/callback/m;

    const-string v3, "FTImSelectImage"

    invoke-interface {v0, v3, v1, p1, v2}, Lcom/yy/hiyo/camera/base/a;->iJ(Ljava/lang/String;ILcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    :cond_0
    return-void
.end method

.method protected wg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->o:Z

    return v0
.end method

.method public x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->s(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    return-void
.end method

.method protected final xg()Lcom/yy/hiyo/channel/component/bottombar/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    return-object v0
.end method

.method public final xh()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    return v0
.end method

.method public xi(Z)V
    .locals 1

    const-class p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Nf(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->L9(Z)V

    :cond_0
    return-void
.end method

.method public y4(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    move-object v6, p1

    move-wide v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/hiido/c;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final yg()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getMicAbsoluteXPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zg()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getPluginParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected zh(Z)V
    .locals 0

    return-void
.end method

.method protected zi()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;->mf()V

    return-void
.end method
