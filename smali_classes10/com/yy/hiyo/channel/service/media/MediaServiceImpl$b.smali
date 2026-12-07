.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->T8(ILcom/yy/appbase/permission/helper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/permission/helper/a;

.field final synthetic b:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;


# direct methods
.method constructor <init>(Lcom/yy/appbase/permission/helper/a;Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;->a:Lcom/yy/appbase/permission/helper/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;->b:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(J)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;->a:Lcom/yy/appbase/permission/helper/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-array v0, p2, [Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/mediaservice/x;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;->b:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->gi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel.channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v1, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;->b:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Qi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;->a:Lcom/yy/appbase/permission/helper/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_0
    return-void
.end method
