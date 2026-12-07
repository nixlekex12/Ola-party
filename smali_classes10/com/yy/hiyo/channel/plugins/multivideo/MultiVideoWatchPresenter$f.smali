.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$f;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lnet/ihago/channel/srv/edge/Notify;

    if-eqz v0, :cond_2

    check-cast p1, Lnet/ihago/channel/srv/edge/Notify;

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/Notify;->screen_capture_limit:Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;->limit_infos:Ljava/util/Map;

    const-string v1, "notify.screen_capture_limit.limit_infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/Notify;->screen_capture_limit:Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;->limit_infos:Ljava/util/Map;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$f;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)J

    move-result-wide v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "it.value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->wf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Z)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
