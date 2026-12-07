.class final Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->A4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->invoke$lambda$2(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->invoke$lambda$2$lambda$1(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->Q3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->getShowArrowView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f111944

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_screen_live_guide)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1$1$1;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1$1$1;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->lf(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$2(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/v;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->Q3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->uf(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->Q3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->getShowArrowView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f111912

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_room_act_new_tools_guide)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1$2$showBubbleRunnable$1$1;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1$2$showBubbleRunnable$1$1;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->lf(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->getShowArrowView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/w;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/w;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->P3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->getShowArrowView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showBubbleWindow$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/x;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/x;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
