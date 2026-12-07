.class public Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;,
        Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;,
        Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;,
        Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;,
        Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "cancel roomId null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$b;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnet/ihago/money/api/spinach/CancelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/CancelReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/spinach/CancelReq$Builder;->record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/CancelReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/spinach/CancelReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/CancelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/spinach/CancelReq$Builder;->build()Lnet/ihago/money/api/spinach/CancelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$c;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-virtual {v1, v0, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "close roomId null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$i;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$i;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnet/ihago/money/api/spinach/CloseReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/CloseReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/spinach/CloseReq$Builder;->record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/CloseReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/spinach/CloseReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/CloseReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/spinach/CloseReq$Builder;->build()Lnet/ihago/money/api/spinach/CloseReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-virtual {v1, v0, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;)V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/spinach/GetConfsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/GetConfsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/spinach/GetConfsReq$Builder;->build()Lnet/ihago/money/api/spinach/GetConfsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(JLjava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;)V
    .locals 1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    new-instance v0, Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;->cursor(Ljava/lang/String;)Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/GetWinRecordsReq$Builder;->build()Lnet/ihago/money/api/spinach/GetWinRecordsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;

    invoke-direct {v0, p0, p3, p4, p5}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "getInfo roomId null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$d;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$d;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnet/ihago/money/api/spinach/GetInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/GetInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/spinach/GetInfoReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/GetInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/spinach/GetInfoReq$Builder;->build()Lnet/ihago/money/api/spinach/GetInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public f(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "join roomId null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$m;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$m;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnet/ihago/money/api/spinach/JoinReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/JoinReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/spinach/JoinReq$Builder;->record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/JoinReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/spinach/JoinReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/JoinReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/spinach/JoinReq$Builder;->build()Lnet/ihago/money/api/spinach/JoinReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-virtual {v1, v0, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g(Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "open roomId null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$g;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$g;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnet/ihago/money/api/spinach/OpenReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/OpenReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/spinach/OpenReq$Builder;->conf_id(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/OpenReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/spinach/OpenReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/OpenReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/spinach/OpenReq$Builder;->build()Lnet/ihago/money/api/spinach/OpenReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public h(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "start roomId null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$k;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$k;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnet/ihago/money/api/spinach/StartReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/StartReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/spinach/StartReq$Builder;->record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/StartReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/spinach/StartReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/StartReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/spinach/StartReq$Builder;->build()Lnet/ihago/money/api/spinach/StartReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$l;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$l;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-virtual {v1, v0, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
