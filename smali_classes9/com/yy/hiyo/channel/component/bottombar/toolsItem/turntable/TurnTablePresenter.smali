.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;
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


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lnet/ihago/money/api/turntableclg/CheckEntryRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$rpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;)Lnet/ihago/money/api/turntableclg/CheckEntryRes;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->i:Lnet/ihago/money/api/turntableclg/CheckEntryRes;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;Lnet/ihago/money/api/turntableclg/CheckEntryRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->i:Lnet/ihago/money/api/turntableclg/CheckEntryRes;

    return-void
.end method

.method private final mf()Lnet/ihago/money/api/turntableclg/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/turntableclg/a;

    return-object v0
.end method

.method private final pf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->mf()Lnet/ihago/money/api/turntableclg/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/turntableclg/CheckEntryReq;

    invoke-direct {v1}, Lnet/ihago/money/api/turntableclg/CheckEntryReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/turntableclg/a;->a(Lnet/ihago/money/api/turntableclg/CheckEntryReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->pf()V

    :cond_0
    return-void
.end method

.method public final lf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->i:Lnet/ihago/money/api/turntableclg/CheckEntryRes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/turntableclg/CheckEntryRes;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final nf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->i:Lnet/ihago/money/api/turntableclg/CheckEntryRes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/turntableclg/CheckEntryRes;->pass:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    return v0
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->pf()V

    return-void
.end method
