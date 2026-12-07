.class public final Lcom/yy/hiyo/channel/component/guide/ChannelCamp3dPartyGuidePresenter;
.super Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;
.source "SourceFile"


# instance fields
.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/guide/ChannelCamp3dPartyGuidePresenter$service$2;->INSTANCE:Lcom/yy/hiyo/channel/component/guide/ChannelCamp3dPartyGuidePresenter$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/guide/ChannelCamp3dPartyGuidePresenter;->j:Lkotlin/j;

    return-void
.end method

.method private final lf()Lcom/yy/hiyo/channel/guide/manager/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guide/ChannelCamp3dPartyGuidePresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    return-object v0
.end method


# virtual methods
.method public jf(Lcom/yy/hiyo/channel/cbase/context/c;)V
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/guide/ChannelCamp3dPartyGuidePresenter;->lf()Lcom/yy/hiyo/channel/guide/manager/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/manager/b;->hs()Lcom/yy/hiyo/channel/guide/callback/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->mf(Lcom/yy/hiyo/channel/guide/callback/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->kf()Lcom/yy/hiyo/channel/guide/callback/a;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/guide/manager/LineQueueManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->kf()Lcom/yy/hiyo/channel/guide/callback/a;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.guide.manager.LineQueueManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/guide/manager/LineQueueManager;

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/guide/manager/LineQueueManager;->i(Ljava/util/List;)V

    :cond_0
    return-void
.end method
