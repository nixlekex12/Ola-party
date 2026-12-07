.class public final Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;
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
.field public static final p:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:I

.field private static final r:I


# instance fields
.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->p:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->q:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->r:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->i:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;-><init>(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->n:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/n;-><init>(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->o:Lcom/yy/hiyo/channel/base/service/j1;

    return-void
.end method

.method private final Bf(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopForegroundService isForeground: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", channelId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startScenes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KeepAlivePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->k(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Cf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Bf(Z)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->xf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->nf()V

    return-void
.end method

.method public static final synthetic lf()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->r:I

    return v0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->vf(Z)V

    return-void
.end method

.method private final nf()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->yf(ZZ)V

    :cond_0
    return-void
.end method

.method private final pf()Lcom/yy/framework/core/t;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/t;

    return-object v0
.end method

.method private final qf()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wc()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/e;->u(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/permission/helper/e;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/p1;->X()Z

    move-result v4

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final rf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->j:Z

    return v0
.end method

.method private final sf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final tf()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->rf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final uf()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->sf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->k:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->tf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final vf(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onForegroundChanged foreground "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isForeground: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",, channelId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStarting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->sf()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KeepAlivePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->i:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->i:Z

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->sf()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->tf()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v1, v1, p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->zf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->sf()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->tf()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->uf()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Bf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->nf()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final wf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KeepAlivePresenter"

    const-string v2, "registerSeatChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->o:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Ljava/util/List;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seat update open: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", inSeat: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isInSeat: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->h:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " needStartWhenOpenMic: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->k:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isStarting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->sf()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "KeepAlivePresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->h:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->h:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget v1, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->q:I

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Af(I)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    sget v1, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->q:I

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Df(I)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->l:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->k:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->tf()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->k:Z

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->zf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;ZZILjava/lang/Object;)V

    :cond_3
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->l:Z

    return-void
.end method

.method private final yf(ZZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startForegroundService isForeground: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", channelId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", microPhone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KeepAlivePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v6, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->qf()Z

    move-result v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->qf()Z

    move-result v5

    const-string v4, ""

    :goto_0
    move v7, p1

    move v8, p2

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->j(Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    return-void
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->yf(ZZ)V

    return-void
.end method


# virtual methods
.method public final Af(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->sf()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startService start: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startScenes: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KeepAlivePresenter"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->tf()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->zf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->j:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->k:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final Df(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->sf()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopService start: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startScenes: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->m:Ljava/util/Set;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KeepAlivePresenter"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->i:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Cf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;ZILjava/lang/Object;)V

    :cond_1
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

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->e:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->pf()Lcom/yy/framework/core/t;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->pf()Lcom/yy/framework/core/t;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->wf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Cf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;ZILjava/lang/Object;)V

    return-void
.end method
