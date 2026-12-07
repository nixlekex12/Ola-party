.class public Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/spinach/SpinachNotify;)V
    .locals 14

    const/4 v0, 0x0

    const-string v1, "FTWealth"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handle notify null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    if-nez v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handle listener null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->uri:Lnet/ihago/money/api/spinach/Uri;

    aput-object v4, v3, v0

    const-string v4, "receive notify:%s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->uri:Lnet/ihago/money/api/spinach/Uri;

    sget-object v4, Lnet/ihago/money/api/spinach/Uri;->UriAutoStart:Lnet/ihago/money/api/spinach/Uri;

    if-ne v3, v4, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lnet/ihago/money/api/spinach/AutoStartInfo;->diamond:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Lnet/ihago/money/api/spinach/AutoStartInfo;->conf_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->b(II)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    iget-object v2, p1, Lnet/ihago/money/api/spinach/AutoStartInfo;->rid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/spinach/AutoStartInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;->m(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    goto/16 :goto_1

    :cond_2
    sget-object v4, Lnet/ihago/money/api/spinach/Uri;->UriCancel:Lnet/ihago/money/api/spinach/Uri;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v3, v4, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/spinach/CancelInfo;->rid:Ljava/lang/String;

    aput-object v4, v3, v0

    iget-object v0, p1, Lnet/ihago/money/api/spinach/CancelInfo;->record_id:Ljava/lang/Long;

    aput-object v0, v3, v2

    iget-object v0, p1, Lnet/ihago/money/api/spinach/CancelInfo;->members:Ljava/util/List;

    aput-object v0, v3, v6

    const-string v0, "WealthNotifyHandler handle cancel, roomId:%s, recordId:%s, result:%s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    iget-object v5, p1, Lnet/ihago/money/api/spinach/CancelInfo;->rid:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/money/api/spinach/CancelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p1, Lnet/ihago/money/api/spinach/CancelInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p1, Lnet/ihago/money/api/spinach/CancelInfo;->members:Ljava/util/List;

    invoke-interface/range {v4 .. v10}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;->k(Ljava/lang/String;JJLjava/util/List;)V

    goto/16 :goto_1

    :cond_3
    sget-object v4, Lnet/ihago/money/api/spinach/Uri;->UriClose:Lnet/ihago/money/api/spinach/Uri;

    if-ne v3, v4, :cond_4

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    iget-object v1, p1, Lnet/ihago/money/api/spinach/CloseInfo;->rid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/spinach/CloseInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;->i(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_4
    sget-object v4, Lnet/ihago/money/api/spinach/Uri;->UriJoin:Lnet/ihago/money/api/spinach/Uri;

    if-ne v3, v4, :cond_5

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/spinach/JoinInfo;->rid:Ljava/lang/String;

    aput-object v4, v3, v0

    iget-object v0, p1, Lnet/ihago/money/api/spinach/JoinInfo;->record_id:Ljava/lang/Long;

    aput-object v0, v3, v2

    iget-object v0, p1, Lnet/ihago/money/api/spinach/JoinInfo;->members:Ljava/util/List;

    aput-object v0, v3, v6

    const-string v0, "WealthNotifyHandler handle join, roomId:%s, recordId:%s, result:%s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    iget-object v5, p1, Lnet/ihago/money/api/spinach/JoinInfo;->rid:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/money/api/spinach/JoinInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p1, Lnet/ihago/money/api/spinach/JoinInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p1, Lnet/ihago/money/api/spinach/JoinInfo;->members:Ljava/util/List;

    invoke-interface/range {v4 .. v10}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;->h(Ljava/lang/String;JJLjava/util/List;)V

    goto/16 :goto_1

    :cond_5
    sget-object v4, Lnet/ihago/money/api/spinach/Uri;->UriNotPaid:Lnet/ihago/money/api/spinach/Uri;

    if-ne v3, v4, :cond_6

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/NotPaidInfo;->type:Lnet/ihago/money/api/spinach/NotPaidType;

    aput-object v3, v2, v0

    const-string v0, "WealthNotifyHandler handle notPaid, uri:%s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    iget-object v4, p1, Lnet/ihago/money/api/spinach/NotPaidInfo;->rid:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/money/api/spinach/NotPaidInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p1, Lnet/ihago/money/api/spinach/NotPaidInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/NotPaidInfo;->getTypeValue()I

    move-result v9

    invoke-interface/range {v3 .. v9}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;->f(Ljava/lang/String;JJI)V

    goto/16 :goto_1

    :cond_6
    sget-object v4, Lnet/ihago/money/api/spinach/Uri;->UriOpen:Lnet/ihago/money/api/spinach/Uri;

    if-ne v3, v4, :cond_7

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lnet/ihago/money/api/spinach/OpenInfo;->diamond:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Lnet/ihago/money/api/spinach/OpenInfo;->conf_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->b(II)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    iget-object v2, p1, Lnet/ihago/money/api/spinach/OpenInfo;->rid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/spinach/OpenInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;->j(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    goto :goto_1

    :cond_7
    sget-object v4, Lnet/ihago/money/api/spinach/Uri;->UriResult:Lnet/ihago/money/api/spinach/Uri;

    if-ne v3, v4, :cond_b

    iget-object p1, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    if-eqz p1, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lnet/ihago/money/api/spinach/ResultInfo;->results:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/spinach/MemberResult;

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->a(Lnet/ihago/money/api/spinach/MemberResult;)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-array v3, v5, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/spinach/ResultInfo;->rid:Ljava/lang/String;

    aput-object v4, v3, v0

    iget-object v4, p1, Lnet/ihago/money/api/spinach/ResultInfo;->record_id:Ljava/lang/Long;

    aput-object v4, v3, v2

    aput-object v11, v3, v6

    const-string v4, "WealthNotifyHandler handle result, roomId:%s, recordId:%s, result:%s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_a

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/spinach/ResultInfo;->rid:Ljava/lang/String;

    aput-object v4, v3, v0

    iget-object p1, p1, Lnet/ihago/money/api/spinach/ResultInfo;->record_id:Ljava/lang/Long;

    aput-object p1, v3, v2

    const-string p1, "WealthNotifyHandler handle result, roomId:%s, recordId:%s, result null"

    invoke-static {v1, p1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;

    iget-object v8, p1, Lnet/ihago/money/api/spinach/ResultInfo;->rid:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/money/api/spinach/ResultInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p1, p1, Lnet/ihago/money/api/spinach/ResultInfo;->time:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface/range {v7 .. v13}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;->g(Ljava/lang/String;JLjava/util/List;J)V

    :cond_b
    :goto_1
    return-void
.end method
