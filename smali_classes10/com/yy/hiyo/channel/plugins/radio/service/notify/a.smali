.class public final Lcom/yy/hiyo/channel/plugins/radio/service/notify/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/carousel/Notify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/a;->a:Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/channel/srv/carousel/Notify;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/carousel/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/a;->a:Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->b(Lnet/ihago/channel/srv/carousel/Notify;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    const-string v1, "notify.uris"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/a;->a:Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->c(ILnet/ihago/channel/srv/carousel/Notify;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/carousel/Uri;->UriNone:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_1
    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/a;->a:Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    const-string v2, "notify.uri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->c(ILnet/ihago/channel/srv/carousel/Notify;)V

    :cond_3
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.carousel"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/a;->a(Lnet/ihago/channel/srv/carousel/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
