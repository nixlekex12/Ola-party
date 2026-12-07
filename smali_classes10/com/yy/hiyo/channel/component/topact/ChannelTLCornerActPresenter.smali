.class public Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$a;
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
.field public static final r:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/topact/f;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/topact/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:Lcom/yy/hiyo/channel/component/topact/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->r:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->l:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->m:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->n:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$sceneOptLimiter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$sceneOptLimiter$2;-><init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->o:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->p:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->q:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;

    return-void
.end method

.method private final Bf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->q:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final Df(Lnet/ihago/money/api/anchortask/AnchorTaskNotify;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/anchortask/HappyGameStop;->room_id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->nf()V

    :cond_2
    return-void
.end method

.method private final Ef()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->q:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->sf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->j:J

    return-wide v0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->n:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->xf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->j:J

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Lcom/yy/hiyo/channel/component/topact/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->k:Lcom/yy/hiyo/channel/component/topact/g;

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Lnet/ihago/money/api/anchortask/AnchorTaskNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Df(Lnet/ihago/money/api/anchortask/AnchorTaskNotify;)V

    return-void
.end method

.method private final sf(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-class v3, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final tf()Lcom/yy/hiyo/channel/component/topact/bean/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->i:Lcom/yy/hiyo/channel/component/topact/bean/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/topact/bean/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->i:Lcom/yy/hiyo/channel/component/topact/bean/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->i:Lcom/yy/hiyo/channel/component/topact/bean/a;

    return-object v0
.end method

.method private final wf()Lcom/yy/appbase/degrade/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/component/topact/bean/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private final xf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(ChannelSvgaBgPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->mf(Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method protected Af(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelTLCornerActPresenter"

    const-string v1, "super onPageAttachInner"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Bf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "key_anchor"

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->tf()Lcom/yy/hiyo/channel/component/topact/bean/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/topact/bean/a;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->tf()Lcom/yy/hiyo/channel/component/topact/bean/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/topact/bean/a;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V

    :cond_2
    return-void
.end method

.method protected final Cf(Lcom/yy/hiyo/channel/component/topact/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/topact/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Af(Lcom/yy/hiyo/channel/cbase/c;Z)V

    return-void
.end method

.method protected final Ff()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->k:Lcom/yy/hiyo/channel/component/topact/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/g;->a()Lcom/yy/hiyo/channel/component/topact/bean/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/g;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/r;->getCurWindowShow()Z

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/component/topact/f;->z0(Lcom/yy/hiyo/channel/component/topact/bean/b;Ljava/lang/Boolean;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->k:Lcom/yy/hiyo/channel/component/topact/g;

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/topact/f;->setViewVisibility(I)V

    :cond_2
    iput v1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->l:I

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Ef()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->k:Lcom/yy/hiyo/channel/component/topact/g;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->l:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->wf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/f;->m0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->p:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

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

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/topact/f;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Ff()V

    return-void
.end method

.method public final uf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->m:Ljava/lang/String;

    return-object v0
.end method

.method protected final vf()Lcom/yy/hiyo/channel/component/topact/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    return-object v0
.end method

.method public final yf(Lcom/yy/hiyo/channel/component/topact/bean/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/topact/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mEntranceBroInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->p()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/f;->setViewVisibility(I)V

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->l:I

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->wf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->j:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->p:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->p:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;

    const-wide/16 v0, 0x3de

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->p:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    if-eqz p1, :cond_5

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/topact/f;->E0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->h:Lcom/yy/hiyo/channel/component/topact/f;

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/topact/f;->setViewVisibility(I)V

    goto :goto_1

    :cond_4
    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->l:I

    :cond_5
    :goto_1
    return-void
.end method

.method public final zf(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGuideStatusChanged, isOnGuideStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelTLCornerActPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->m:Ljava/lang/String;

    :cond_0
    return-void
.end method
