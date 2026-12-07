.class public final Lcom/yy/hiyo/channel/component/channelswipe/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PreloadStream"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/m;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroyPreLoad :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/m;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, Lcom/yy/mediaservice/x$a;->b(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/c0;->destroy()V

    :cond_0
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/m;->b:Ljava/lang/String;

    return-void
.end method

.method public final b(Lcom/yy/appbase/recommend/bean/c;Landroid/content/Context;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/m;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelswipe/m;->a()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/m;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/m;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preloadChannel cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaservice/x;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p2, v0, v2}, Lcom/yy/mediaservice/x;->Y8(Ljava/lang/String;Z)Lcom/yy/mediaservice/c0;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/mediaservice/n0$a;

    invoke-direct {v0}, Lcom/yy/mediaservice/n0$a;-><init>()V

    sget-object v2, Lcom/yy/hiyo/channel/cbase/module/common/d;->a:Lcom/yy/hiyo/channel/cbase/module/common/d;

    sget-object v3, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/d;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;->a(Z)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/cbase/module/common/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/n0$a;->b(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getMiddlewareInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/n0$a;->d(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/mediaservice/n0$a;->c(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaservice/n0$a;->a()Lcom/yy/mediaservice/n0;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/c0;->b(Lcom/yy/mediaservice/n0;)V

    :cond_2
    :goto_1
    return-void
.end method
