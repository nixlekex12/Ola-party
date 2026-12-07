.class public Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;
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

.field private i:Lcom/yy/hiyo/channel/guide/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter$service$2;->INSTANCE:Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final lf()Lcom/yy/hiyo/channel/guide/manager/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    return-object v0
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->jf(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->lf()Lcom/yy/hiyo/channel/guide/manager/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/manager/b;->hs()Lcom/yy/hiyo/channel/guide/callback/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->i:Lcom/yy/hiyo/channel/guide/callback/a;

    instance-of v0, p1, Lcom/yy/hiyo/channel/guide/manager/LineQueueManager;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.guide.manager.LineQueueManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/guide/manager/LineQueueManager;

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/guide/manager/LineQueueManager;->i(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method protected final kf()Lcom/yy/hiyo/channel/guide/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->i:Lcom/yy/hiyo/channel/guide/callback/a;

    return-object v0
.end method

.method protected final mf(Lcom/yy/hiyo/channel/guide/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/guide/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->i:Lcom/yy/hiyo/channel/guide/callback/a;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->i:Lcom/yy/hiyo/channel/guide/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/a;->onDestroy()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/guide/Channel3dPartyGuidePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
