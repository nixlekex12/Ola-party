.class public final Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/DiscoveryPage;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/srv/follow/FollowNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/room/srv/follow/FollowNotify;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/follow/FollowNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/follow/FollowNotify;->uri:Lnet/ihago/room/srv/follow/Uri;

    sget-object v0, Lnet/ihago/room/srv/follow/Uri;->UriFollowNewPostNotify:Lnet/ihago/room/srv/follow/Uri;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/ihago/room/srv/follow/Uri;->UriFollowNewTagPostNotify:Lnet/ihago/room/srv/follow/Uri;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/ihago/room/srv/follow/Uri;->UriChannelOnPlayNotify:Lnet/ihago/room/srv/follow/Uri;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiscoveryPage"

    const-string v1, "\u6709\u65b0\u5e16"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->xe()V

    :cond_1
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

    const-string v0, "net.ihago.room.srv.follow"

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

    check-cast p1, Lnet/ihago/room/srv/follow/FollowNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;->a(Lnet/ihago/room/srv/follow/FollowNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
