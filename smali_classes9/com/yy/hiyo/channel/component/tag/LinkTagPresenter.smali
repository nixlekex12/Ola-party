.class public final Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->tf(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic kf(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->pf(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final lf(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/w0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, -0x1

    invoke-virtual {v0, v1, p1, p1, v8}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private final mf(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$enterTopicSquare$param$1;

    invoke-direct {v6, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$enterTopicSquare$param$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$s;->l:I

    invoke-virtual {p1, v0, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private final nf(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/tag/b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/tag/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->O0(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final pf(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final sf(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/tag/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/tag/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->v3(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final tf(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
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

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v0, "RECOMMEND_TAG_ID"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final qf(ILcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->u:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$onLinkTagItemAction$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$onLinkTagItemAction$1;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->nf(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$onLinkTagItemAction$2;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$onLinkTagItemAction$2;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->mf(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->v:I

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->lf(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->w:I

    if-ne p1, v0, :cond_5

    new-instance p1, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$onLinkTagItemAction$4;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter$onLinkTagItemAction$4;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->sf(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final rf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->lf(Ljava/lang/String;)V

    return-void
.end method
