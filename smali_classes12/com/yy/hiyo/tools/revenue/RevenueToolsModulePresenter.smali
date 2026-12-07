.class public final Lcom/yy/hiyo/tools/revenue/RevenueToolsModulePresenter;
.super Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Af()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->uf()V

    return-void
.end method

.method public Bf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->vf()V

    return-void
.end method

.method public Cf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Nf()V

    return-void
.end method

.method public Df(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->wf(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    return-void
.end method

.method public Ef(Z)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->xf(Z)V

    return-void
.end method

.method public Ff(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "placeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "placeView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-object v0
.end method

.method public Gf(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "placeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->ta(Landroid/view/View;)V

    return-void
.end method

.method public H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public Hf(Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->yf(Lcom/yy/hiyo/channel/cbase/tools/h;)V

    return-void
.end method

.method public If(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sendGiftCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public Jf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Wf()V

    return-void
.end method

.method public Kf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->rf()V

    return-void
.end method

.method public Lf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->wf()V

    return-void
.end method

.method public Mf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 2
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

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->If(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->xf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Nf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/lang/String;Ljava/util/List;)V
    .locals 13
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
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrow"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftList"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    move-object v12, p0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(GiftMenuPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    const-wide/16 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-wide v3, p2

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->zf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/lang/String;Ljava/util/List;JILjava/lang/Object;)V

    return-void
.end method

.method public Of()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Lf()V

    return-void
.end method

.method public Pf(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->sf(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V

    return-void
.end method

.method public Qf(JLandroid/graphics/Point;)V
    .locals 1
    .param p3    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Ef(JLandroid/graphics/Point;)V

    return-void
.end method

.method public Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public jf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->lf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V

    return-void
.end method

.method public kf(Lcom/yy/appbase/roomfloat/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "floatMsgInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(RoomFloatPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;->kf(Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public lf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->kf()V

    return-void
.end method

.method public mf(IILcom/yy/appbase/callback/b;)V
    .locals 5
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, -0x1

    iput v2, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    new-instance v4, Lcom/yy/hiyo/tools/revenue/RevenueToolsModulePresenter$a;

    invoke-direct {v4, p3, v3, v1}, Lcom/yy/hiyo/tools/revenue/RevenueToolsModulePresenter$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, p1, p2, v4}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->mf(IILcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/RevenueToolsModulePresenter$b;

    invoke-direct {v2, v3, p3, v1}, Lcom/yy/hiyo/tools/revenue/RevenueToolsModulePresenter$b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, p1, p2, v2}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->nf(IILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public nf(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLcom/yy/hiyo/channel/pk/point/b;Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/pk/point/a;
    .locals 10
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/pk/point/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/YYPlaceHolderView;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/hiyo/channel/pk/point/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/pk/point/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pkPointHolder"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftIcon"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyViewModel"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnd"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    move-object v1, v0

    move-wide v6, p4

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;-><init>(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/pk/point/b;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public pf()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->pf()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public qf(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getHatUrl(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public rf(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->lf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->tf()V

    return-void
.end method

.method public start()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->start()V

    return-void
.end method

.method public tf(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Qf(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public uf(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->tf(Landroid/os/Message;)V

    return-void
.end method

.method public vf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->mf()V

    return-void
.end method

.method public wf()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->e1:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const-string v3, "backgroundId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public xf(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Sf(ILjava/util/List;)V

    return-void
.end method

.method public yf(I)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Af(I)V

    return-void
.end method

.method public zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Bf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method
