.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;Landroid/view/View;)V

    return-void
.end method

.method private static final kf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->sf()V

    return-void
.end method


# virtual methods
.method public final lf(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;

    if-eqz v0, :cond_2

    const v1, 0x7f1116e1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(R.string.tips_\u2026am_up_room_channel, size)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;->setText(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;

    if-eqz p1, :cond_2

    const v0, 0x7f111588

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_\u2026am_up_room_channel_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;->setText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/MoreTeamUpCardBtnView;->setMoreCardListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
