.class public final Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

.field final synthetic b:Lcom/yy/hiyo/pk/base/video/create/bean/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Lcom/yy/hiyo/pk/base/video/create/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->b:Lcom/yy/hiyo/pk/base/video/create/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->b:Lcom/yy/hiyo/pk/base/video/create/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/a;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(\n            \u2026                        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/a;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/a;->b()Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_0
    return-void
.end method
