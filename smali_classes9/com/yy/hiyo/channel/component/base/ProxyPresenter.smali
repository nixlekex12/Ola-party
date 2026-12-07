.class public Lcom/yy/hiyo/channel/component/base/ProxyPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yy/hiyo/channel/cbase/widget/d;

.field public j:Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->k:Ljava/util/Set;

    return-void
.end method

.method private final Bf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/plugins/c;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;-><init>(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->wf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->nf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->k:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->vf(I)Z

    move-result p0

    return p0
.end method

.method private final nf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/plugins/c;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doSwitchMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProxyPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->sf()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$doSwitchMode$1;->INSTANCE:Lcom/yy/hiyo/channel/component/base/ProxyPresenter$doSwitchMode$1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->M(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/base/ProxyPresenter;Lcom/yy/hiyo/channel/base/bean/plugins/c;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->s6(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V

    return-void
.end method

.method private final tf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Qh(Lcom/yy/hiyo/channel/component/bottombar/b;)V

    return-void
.end method

.method private final uf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->hg(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method private final vf(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 v1, 0xa

    if-eq p1, v1, :cond_0

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    const/16 v1, 0xc

    if-eq p1, v1, :cond_0

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    const/16 v1, 0x65

    if-eq p1, v1, :cond_0

    const/16 v1, 0x67

    if-eq p1, v1, :cond_0

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    const/16 v1, 0x64

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final Af(ILjava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pluginId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/c;-><init>()V

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;->a:I

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;->b:Ljava/lang/String;

    const-wide/16 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    int-to-long v1, v1

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;->c:J

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    iput-wide p1, v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;->d:J

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    goto :goto_2

    :goto_3
    invoke-direct {p0, v0, p4}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->Bf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->uf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->tf()V

    return-void
.end method

.method public final mf(Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Dc(Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/callback/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/cbase/widget/d;->W1(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final pf()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backClickListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final qf()Lcom/yy/hiyo/channel/cbase/widget/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->i:Lcom/yy/hiyo/channel/cbase/widget/d;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/widget/a;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final rf()Lcom/yy/hiyo/channel/cbase/widget/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->i:Lcom/yy/hiyo/channel/cbase/widget/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "channelListDrawerListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final sf()Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->j:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "plugin"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected wf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/plugins/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->b:Ljava/lang/String;

    const-string v0, "params.id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/join/h;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110f09

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final xf(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final yf(Lcom/yy/hiyo/channel/cbase/widget/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/widget/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->i:Lcom/yy/hiyo/channel/cbase/widget/d;

    return-void
.end method

.method public final zf(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->j:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    return-void
.end method
