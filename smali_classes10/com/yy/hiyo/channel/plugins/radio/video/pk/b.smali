.class public final Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/video/create/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/pk/base/video/create/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    return-void
.end method

.method private final k(Lcom/yy/hiyo/voice/base/bean/c;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/mediaservice/d0;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/mediaservice/d0;->Ve(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ig(Z)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->pg(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ag()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Ff()Z

    move-result v0

    return v0
.end method

.method public c(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    const-string v2, "presenter.getPresenter(V\u2026oPkPresenter::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->og(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Lcom/yy/hiyo/pk/base/video/create/bean/a;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;->rf(I)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/pk/base/video/create/e;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->b:Lcom/yy/hiyo/pk/base/video/create/e;

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/e;->b()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/e;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/voice/base/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->k(Lcom/yy/hiyo/voice/base/bean/c;)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->bg()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->b:Lcom/yy/hiyo/pk/base/video/create/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/voice/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/e;->b()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v3, ""

    const-string v4, ""

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/voice/base/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->k(Lcom/yy/hiyo/voice/base/bean/c;)V

    :cond_1
    return-void
.end method

.method public g(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->startLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;->rf(I)V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;JZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->kg(Ljava/lang/String;JZ)V

    return-void
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->mf()Z

    move-result v0

    return v0
.end method

.method public j()Lcom/yy/hiyo/pk/base/video/create/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v0

    return-object v0
.end method
