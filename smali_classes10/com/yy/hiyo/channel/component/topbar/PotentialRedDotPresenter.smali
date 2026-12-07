.class public final Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter$a;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Z

.field private j:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->l:Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/topbar/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/topbar/b;-><init>(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->j:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topbar/c;-><init>(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->k:Lcom/yy/hiyo/channel/base/service/j1;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->nf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->qf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->pf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private final mf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/d;-><init>(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method private static final nf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canShowPotential:Z

    if-eqz p1, :cond_3

    const-string p1, "key_potential_tab_showed_times"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/d9;->b:Lcom/yy/appbase/unifyconfig/config/d9$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/d9$a;->b()I

    move-result v2

    const-string v3, "PotentialRedDotPresenter"

    if-lt p1, v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8d85\u8fc7\u5c55\u793a\u6b21\u6570 showedTime: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", maxTimes: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/d9$a;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/d9$a;->a()I

    move-result p1

    if-gtz p1, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "\u914d\u7f6e\u5173\u95ed"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->k:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_3
    return-void
.end method

.method private static final pf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Landroid/os/Message;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->h:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->rf()V

    :cond_0
    return v0
.end method

.method private static final qf(Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;Ljava/util/List;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->i:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->h:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->rf()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->j:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/d9;->b:Lcom/yy/appbase/unifyconfig/config/d9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d9$a;->a()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1$d;->c(J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final rf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->i:Z

    const-class v1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->sg(Z)V

    const/4 v1, 0x0

    const-string v2, "key_potential_tab_showed_times"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->mf()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->k:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
