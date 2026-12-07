.class public final Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$a;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lnet/ihago/channel/srv/callact/ActInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/widget/ChannelActivityGuideLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->p:Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->n:Lkotlin/j;

    return-void
.end method

.method private final Af(Lnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->i:Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;->setData(Lnet/ihago/channel/srv/callact/ActInfo;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->zf()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_channel_activity_is_show_cid_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->o:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object p2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v1, "appoint_note_popup_show"

    invoke-virtual {p2, v1, v0, p1}, Lcom/yy/hiyo/cactivity/base/report/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->yf()V

    :goto_0
    return-void
.end method

.method private static final Cf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->sf()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->vf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->Cf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->wf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)Lnet/ihago/channel/srv/callact/ActInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->h:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->yf()V

    return-void
.end method

.method private final pf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->k:Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;

    return-void
.end method

.method private final qf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final rf(Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->m:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->Tc(Lnet/ihago/channel/srv/callact/ActInfo;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->o:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->uf(Lnet/ihago/channel/srv/callact/ActInfo;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->Af(Lnet/ihago/channel/srv/callact/ActInfo;Z)V

    return-void
.end method

.method private final uf(Lnet/ihago/channel/srv/callact/ActInfo;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_channel_activity_is_show_cid_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private static final vf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->m:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->getConfig()V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$b;-><init>(Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V

    const-wide/16 p0, 0x1f4

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->qf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->Li()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final yf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->i:Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final zf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->i:Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "key_channel_activity_guide_is_show"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->l:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/widget/ChannelActivityGuideLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/widget/ChannelActivityGuideLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelactivity/c;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/widget/ChannelActivityGuideLayout;->setClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->j:Lcom/yy/hiyo/channel/widget/ChannelActivityGuideLayout;

    :cond_2
    return-void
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

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelactivity/b;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final onChannelActivityInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_room_channel_activity"
        sourceClass = Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/callact/ActInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->h:Lnet/ihago/channel/srv/callact/ActInfo;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_CANCELED:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_END:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->h:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->h:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->rf(Lnet/ihago/channel/srv/callact/ActInfo;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->qf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-class v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->i:Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->pf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->j:Lcom/yy/hiyo/channel/widget/ChannelActivityGuideLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "key_channel_activity_guide_is_show"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->sf()V

    :cond_0
    return-void
.end method

.method public final sf()V
    .locals 2

    const-string v0, "key_channel_activity_guide_is_show"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->j:Lcom/yy/hiyo/channel/widget/ChannelActivityGuideLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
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
    new-instance v0, Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;->setMListener(Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->i:Lcom/yy/hiyo/channel/widget/ChannelPartyNotifyLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->yf()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/channelactivity/a;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final tf(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->l:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public final xf(Landroid/view/View;)V
    .locals 4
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
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->pf()V

    new-instance v0, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    const-string v3, "mvpContext.channel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/ChannelPartyNotifyPresenter;->k:Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;

    return-void
.end method
