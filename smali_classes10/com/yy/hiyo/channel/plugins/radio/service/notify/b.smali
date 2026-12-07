.class public Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CarouselNotify"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lnet/ihago/channel/srv/carousel/Notify;)Z
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/carousel/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e3b\u64ad\u8f6e\u9ea6\u5e7f\u64ad\u975e\u5f53\u524d\u623f\u95f4 cur: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uris: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onNotify %s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v2
.end method

.method public c(ILnet/ihago/channel/srv/carousel/Notify;)V
    .locals 7
    .param p2    # Lnet/ihago/channel/srv/carousel/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriShowStart:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->b:Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;

    if-eqz p1, :cond_3

    iget-object v0, p2, Lnet/ihago/channel/srv/carousel/Notify;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    const-string v1, "notify.show_start_notify"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    iget-object p2, p2, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;->ea(Lnet/ihago/channel/srv/carousel/ShowStartNotify;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriAutoShowRemind:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->b:Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;

    if-eqz p1, :cond_3

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;->wait_time:Ljava/lang/Long;

    const-string v0, "notify.auto_show_remind_notify.wait_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;->bd(J)V

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriAutoShow:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->b:Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;

    if-eqz v1, :cond_3

    iget-object p1, p2, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    iget-object v2, p1, Lnet/ihago/channel/srv/carousel/AutoShowNotify;->cid:Ljava/lang/String;

    const-string p1, "notify.auto_show_notify.cid"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/c$a;->a(Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriStopShowRemind:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->b:Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;

    if-eqz p1, :cond_3

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/Notify;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;->wait_time:Ljava/lang/Long;

    const-string v0, "notify.stop_show_remind_notify.wait_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;->p4(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->b:Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;

    return-void
.end method
