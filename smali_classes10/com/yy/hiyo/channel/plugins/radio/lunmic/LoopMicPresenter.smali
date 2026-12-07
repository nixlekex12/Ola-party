.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;
.super Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;
.source "SourceFile"


# instance fields
.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->w:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$a;

    return-void
.end method

.method public static synthetic eg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->mg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    return-void
.end method

.method public static final synthetic fg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->ig()V

    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static final synthetic gg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->jg()V

    return-void
.end method

.method public static final synthetic hg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->lg()V

    return-void
.end method

.method private final ig()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;->Af(J)V

    return-void
.end method

.method private final jg()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->eK(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final lg()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const v1, 0x7f110cf9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/l0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/k0;->e(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final mg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->kg()V

    return-void
.end method


# virtual methods
.method protected Bf(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(ILoopMicService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c$a;->c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Bf(Ljava/lang/String;J)V

    return-void
.end method

.method protected Nf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$onCheckAutoShow$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$onCheckAutoShow$1;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->lk(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method protected Sf()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Uf(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Rf(Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Ef()Lcom/yy/hiyo/proto/callback/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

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

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public final kg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/module/main/exit/b;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Zf(Z)V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->Q0(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
