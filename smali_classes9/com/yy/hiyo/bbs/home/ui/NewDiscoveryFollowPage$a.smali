.class public final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;-><init>(Landroid/content/Context;I)V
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
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;->c(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, p1}, Lcom/yy/hiyo/bbs/base/m$a;->c(Lcom/yy/hiyo/bbs/base/m;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/e1;->d:Lcom/yy/hiyo/bbs/databinding/p1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/databinding/p1;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lnet/ihago/room/srv/follow/FollowNotify;)V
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

    if-ne p1, v0, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Uc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e1;->d:Lcom/yy/hiyo/bbs/databinding/p1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/p1;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e1;->d:Lcom/yy/hiyo/bbs/databinding/p1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/p1;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    new-instance v1, Lcom/yy/hiyo/bbs/home/ui/q;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/home/ui/q;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;->b(Lnet/ihago/room/srv/follow/FollowNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
