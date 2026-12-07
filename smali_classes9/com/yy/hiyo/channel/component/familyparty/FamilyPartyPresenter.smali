.class public final Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$a;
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
.field public static final m:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Z

.field private j:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->m:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->h:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->l:Lkotlin/j;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    new-instance v2, Lcom/yy/hiyo/channel/component/familyparty/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familyparty/b;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final Bf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->h()I

    move-result v0

    sget-object v3, Lnet/ihago/money/api/familyparty/ActStatus;->Planning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->h()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_3
    return v1
.end method

.method private static final Df(Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->rh()V

    return-void
.end method

.method private static final Ef(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Ff(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Hf(ZLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->jg(ZLjava/lang/String;)V

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/IGameOperationPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/IGameOperationPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/IGameOperationPresenter;->jf(ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final If(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->j:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->k:Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;->s3(Z)V

    :cond_1
    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->i:Z

    return-void
.end method

.method private final Jf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->j:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->k:Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;->t3()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->i:Z

    return-void
.end method

.method private final Kf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;Z)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->j:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->setData(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Jf()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->If(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic jf(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Ef(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->nf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Ff(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Df(Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V

    return-void
.end method

.method private static final nf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->transEnterInfo:Ljava/util/Map;

    const-string v0, "family_party_info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->Km(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->i:Z

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->j:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->yf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->If(Z)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Jf()V

    return-void
.end method

.method private final wf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final yf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Bf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)Z

    move-result v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Kf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;Z)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->e()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Bf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    return-void
.end method

.method private final zf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->h()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->e()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Hf(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Af(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;->setClickListener(Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->k:Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;

    return-void
.end method

.method public final Cf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/Act;->jump_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    const-string v1, "2"

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    const-string v1, "1"

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/familyparty/c;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    if-nez p2, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;->qf()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/familyparty/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public final Gf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->h:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->h:Z

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->Q7(Z)V

    return-void
.end method

.method public final onMyActivityInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_my_activity"
        sourceClass = Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    const-class v0, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;->tf()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMyActivityInfoChanged isNoticeShowing = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FamilyPartyPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->yf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    return-void
.end method

.method public final onRoomActivityInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_room_activity"
        sourceClass = Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->zf(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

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
    new-instance v0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->setMListener(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->j:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/a;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final uf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    new-instance v2, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->IA(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    const-string v1, "2"

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    const-string v1, "1"

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final vf()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->k:Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView;

    return-object v0
.end method

.method public final xf()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->j:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    return-object v0
.end method
