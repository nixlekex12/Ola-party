.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$a;
    }
.end annotation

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


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/general/playpannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->k:Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$msgBubbleService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter$msgBubbleService$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->j:Lkotlin/j;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method private final kf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BubblePanelPresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->mf()Lcom/yy/hiyo/channel/base/service/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/u0;->a()Lcom/yy/hiyo/channel/base/bean/BubbleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final lf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final mf()Lcom/yy/hiyo/channel/base/service/u0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/u0;

    return-object v0
.end method

.method private static final nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/base/service/o0;->Z(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->msgBubbleClick()V

    return-void
.end method

.method private final pf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BubblePanelPresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->pf()V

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

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/playpannel/b;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.general.playpannel.BubblePanelView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->kf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/playpannel/b;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final updateMsg(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_bubble_msg"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/BubbleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/playpannel/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->hide()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/playpannel/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->t3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->msgBubbleShow()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateState(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_bubble_state"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/BubbleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->HIDE:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BubblePanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/playpannel/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/b;->hide()V

    :cond_0
    return-void
.end method
