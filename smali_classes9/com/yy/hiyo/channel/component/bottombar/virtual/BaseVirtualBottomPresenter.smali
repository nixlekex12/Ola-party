.class public Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;
.super Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Q:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private K:Z

.field private L:Z

.field private M:Lcom/yy/appbase/util/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private O:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final P:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->Q:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->P:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$b;

    return-void
.end method

.method public static synthetic Vi(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->xj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method

.method public static synthetic Wi(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->vj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Xi(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->uj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    return-void
.end method

.method public static synthetic Yi(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->qj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    return-void
.end method

.method public static final synthetic Zi(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)Lcom/yy/weight/bubble/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->O:Lcom/yy/weight/bubble/g;

    return-object p0
.end method

.method public static final synthetic aj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->N:Lcom/yy/hiyo/channel/guide/callback/c;

    return-object p0
.end method

.method public static final synthetic bj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Og()V

    return-void
.end method

.method public static final synthetic cj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->N:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method public static final synthetic dj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->tj()V

    return-void
.end method

.method public static final synthetic ej(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->zi()V

    return-void
.end method

.method private final hj()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->wj()V

    :cond_0
    return-void
.end method

.method private static final qj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->hj()V

    return-void
.end method

.method private final tj()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->N:Lcom/yy/hiyo/channel/guide/callback/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->jj()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ne v3, v1, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    const-string v3, "key_change_vision"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v4, 0x7f0c0661

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f092b4b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f09109e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v6, 0x7f09040f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const v7, 0x7f111473

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f060153

    invoke-static {v7}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const v7, 0x7f06006b

    invoke-static {v7}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    new-instance v4, Lcom/yy/weight/bubble/g;

    invoke-direct {v4, v0, v6}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->O:Lcom/yy/weight/bubble/g;

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->O:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/g;->m(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->O:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x1388

    invoke-virtual {v0, v6, v7}, Lcom/yy/weight/bubble/g;->k(J)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->O:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->jj()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->O:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->jj()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "angle_view_expose"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    return-void
.end method

.method private static final uj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->N:Lcom/yy/hiyo/channel/guide/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->N:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method private static final vj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "angle_view_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->O:Lcom/yy/weight/bubble/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method private final wj()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->K:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->L:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->K:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    sget-object v2, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$singleBindPropGuideData$1;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$singleBindPropGuideData$1;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setOnPropContainerVisibleListener(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->getGiftBox()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$d;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$d;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->M:Lcom/yy/appbase/util/n$a;

    invoke-static {v1, v2}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->getGiftBox()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setViewVisible(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final xj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/base/GameSitDownCallback;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/GameSitDownCallback;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w1;->a()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/GameSitDownCallback;->setCode(J)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w1;->b()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/GameSitDownCallback;->setIndex(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/GameSitDownCallback;->setCid(Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object p1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->SitDown3DNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method private final yj()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isCamp()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->jj()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->tj()V

    return-void
.end method

.method private final zj()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;->DOWN:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->I2(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bg()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->ea()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;->FULL:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;->UP:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected Ag()Landroidx/lifecycle/LiveData;
    .locals 3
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

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->getQuickAnswer(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public Ai()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/d;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    return-void
.end method

.method public F8()Z
    .locals 1

    const/4 v0, 0x0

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

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->getGiftBox()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setViewVisible(Z)V

    :cond_1
    if-nez p2, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->N:Lcom/yy/hiyo/channel/guide/callback/c;

    :cond_2
    return-void
.end method

.method public I6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Oa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Sd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected Ui()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ui()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->zj()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->yj()V

    return-void
.end method

.method public ac()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final fj()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->a4()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public gj()V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/s1;->I1(Ljava/util/Map;)V

    return-void
.end method

.method public ij(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ci(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.bottombar.virtual.VirtualBottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public final jj()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    const v1, 0x7f09048f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final kj()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    const v1, 0x7f0911b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setViewVisible(Z)V

    return-void
.end method

.method public final lj()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualBottomPresenter"

    const-string v2, "handleClickAction"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;->sf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->h4()V

    return-void
.end method

.method public final mj()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualBottomPresenter"

    const-string v2, "handleClickCameraShare"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->openPhotoMode()V

    return-void
.end method

.method public nj()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->jj()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->uf(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public oj()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualBottomPresenter"

    const-string v2, "handleClickVirtual"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->gj()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->openVirtual()V

    const-string v0, "key_3d_pretend_shop_guide_s"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->M:Lcom/yy/appbase/util/n$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getGiftBox()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->M:Lcom/yy/appbase/util/n$a;

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setOnPropContainerVisibleListener(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->onDestroy()V

    return-void
.end method

.method public final pj()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->L:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final rj(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setActionVisible(Z)V

    :cond_1
    return-void
.end method

.method public final sj(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setCameraShare(I)V

    :cond_0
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

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->ij(Lcom/yy/weight/YYPlaceHolderView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->P:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->setOnViewClickListener(Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Li()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->zj()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->wj()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->yj()V

    return-void
.end method
