.class public final Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->k:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$fansDataModel$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$fansDataModel$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->i:Lcom/yy/hiyo/mvp/base/j$a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static synthetic kf(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->yf(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;Lcom/yy/hiyo/channel/base/bean/fansgroup/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;Lcom/yy/hiyo/channel/base/bean/fansgroup/a;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p0

    return-object p0
.end method

.method private final sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    return-object v0
.end method

.method private final vf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->a()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/fansclub/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/k;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;Lcom/yy/hiyo/channel/base/bean/fansgroup/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->e()Landroidx/lifecycle/t;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->e()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->uf()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->j0:I

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->G:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;->c:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method private static final yf(Ljava/lang/Boolean;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/anchorfansclub/b;->Zm(Z)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->vf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->h()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->i(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/j;-><init>()V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final K()J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    :goto_0
    return-wide v0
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

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->i:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->k3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public final jb()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final nf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->e()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->i:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->e3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final pf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final qf()Lcom/yy/hiyo/channel/base/bean/fansgroup/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->a()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    return-object v0
.end method

.method public final rf()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->b()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    return-object v0
.end method

.method public final tf()Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->f()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    return-object v0
.end method

.method public final uf()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->a()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    return v1
.end method

.method public final x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->o(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    return-void
.end method

.method public final zf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->i(J)V

    return-void
.end method
