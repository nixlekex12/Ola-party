.class public final Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b$a;
    }
.end annotation


# static fields
.field private static final b:Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->b:Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    return-void
.end method

.method private final a(Lcom/yy/hiyo/linkmic/base/bean/b;)I
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->e()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    const/4 p1, 0x2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x3

    :goto_2
    return p1
.end method

.method private final b(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-ne v1, v4, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v4, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->j:J

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v4, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->k:J

    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public R6(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/linkmic/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4, v2}, Lcom/yy/base/env/l;->c0(Ljava/lang/String;IJI)V

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-wide v3, Lcom/yy/hiyo/voice/base/c;->g:J

    invoke-interface {v1, v3, v4}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->R6(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;->rf(I)V

    :cond_1
    return-void
.end method

.method public V9(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/linkmic/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a(Lcom/yy/hiyo/linkmic/base/bean/b;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->g()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v2, v3, v4, v5, v1}, Lcom/yy/base/env/l;->c0(Ljava/lang/String;IJI)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->b(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->V9(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;->rf(I)V

    :cond_1
    return-void
.end method

.method public c2(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/linkmic/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a(Lcom/yy/hiyo/linkmic/base/bean/b;)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->b(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->g()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/base/env/l;->c0(Ljava/lang/String;IJI)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->c2(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    return-void
.end method
