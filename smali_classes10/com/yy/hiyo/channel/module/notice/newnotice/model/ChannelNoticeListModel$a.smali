.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/AckNoticeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->d:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->f:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->d:J

    sub-long v5, v0, v2

    int-to-long v8, p3

    const-string v4, "channel/getnotices"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTChannelNotice"

    const-string p3, "ackNotice code:%s, reason:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->d:J

    sub-long v5, v0, v2

    const-string v4, "channel/getnotices"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTChannelNotice"

    const-string v2, "ackNotice timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/AckNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->m(Lnet/ihago/channel/srv/mgr/AckNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/AckNoticeRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/AckNoticeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p1, v0

    const/4 v0, 0x1

    aput-object p4, p1, v0

    const-string p4, "ackNotice fail, code:%s, msg:%s"

    invoke-static {v1, p4, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->d:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-string v4, "channel/getnotices"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->d:J

    sub-long v3, p1, p3

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const-string v2, "channel/getnotices"

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;->f:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->f(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "ackNotice success"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
