.class Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->w(Lcom/yy/appbase/common/e;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/yy/appbase/common/e;

.field final synthetic i:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;JLcom/yy/appbase/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->i:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->g:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->h:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method private static synthetic A(Lcom/yy/appbase/common/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/appbase/common/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->z(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/appbase/common/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->A(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private static synthetic z(Lcom/yy/appbase/common/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B(Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->g:J

    sub-long v6, v1, v3

    const/4 v8, 0x1

    const-string v5, "channel/gethistory"

    move-wide v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;->history_channels:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VoiceRoomHistoryRepository getHistoryRoomServerDataRequestResult"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoom"

    invoke-static {v1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->i:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p4, [Ljava/lang/Object;

    invoke-static {v1, p2, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->h:Lcom/yy/appbase/common/e;

    invoke-interface {p2, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->h:Lcom/yy/appbase/common/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->h:Lcom/yy/appbase/common/e;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->h:Lcom/yy/appbase/common/e;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-string v4, "channel/gethistory"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :goto_0
    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->g:J

    sub-long v5, v0, v2

    int-to-long v8, p3

    const-string v4, "channel/gethistory"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->h:Lcom/yy/appbase/common/e;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/e;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->f(ZLjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public g(Z)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->g:J

    sub-long v5, v0, v2

    const-string v4, "channel/gethistory"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->h:Lcom/yy/appbase/common/e;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/d;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->g(Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->B(Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;->B(Lnet/ihago/channel/srv/mgr/GetHistoryChannelRes;JLjava/lang/String;)V

    return-void
.end method
