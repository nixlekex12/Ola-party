.class Lcom/yy/im/cim/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/h;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/im/cim/CIMProxy$f<",
        "Lcom/yy/im/cim/CIMProxy$b0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/im/cim/CIMProxy$n;

.field final synthetic e:I

.field final synthetic f:Lcom/yy/hiyo/channel/base/service/v0$d;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;ILcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/cim/h$b;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iput-wide p3, p0, Lcom/yy/im/cim/h$b;->c:J

    iput-object p5, p0, Lcom/yy/im/cim/h$b;->d:Lcom/yy/im/cim/CIMProxy$n;

    iput p6, p0, Lcom/yy/im/cim/h$b;->e:I

    iput-object p7, p0, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "CIMMsgRequest"

    const-string v2, "getHistoryMsgList error channelId:%s,code:%d,tips:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    iget v2, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    iget-object p1, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/base/service/v0$d;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    const/4 v1, -0x1

    const-string v2, ""

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/v0$d;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/yy/im/cim/CIMProxy$b0;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/im/cim/CIMProxy$n;

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v8

    goto :goto_3

    :cond_3
    const-wide/16 v8, 0x0

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->a()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v6

    const-string v2, "CIMMsgRequest"

    const-string v6, "getHistoryMsgList success,channelId:%s,msgNum:%d, ts:%d!,  hasMore: %b, nextColdData: %b"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_9

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->a()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/cim/h$b;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-wide v4, p0, Lcom/yy/im/cim/h$b;->c:J

    iget-object v6, p0, Lcom/yy/im/cim/h$b;->d:Lcom/yy/im/cim/CIMProxy$n;

    iget v7, p0, Lcom/yy/im/cim/h$b;->e:I

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->c()Z

    move-result v8

    iget-object v9, p0, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-static/range {v2 .. v9}, Lcom/yy/im/cim/h;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/im/cim/h$b;->d:Lcom/yy/im/cim/CIMProxy$n;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/base/service/v0$h;

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/im/cim/h$b;->d:Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v3}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/im/cim/h$b;->d:Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/v0$h;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    move-object v9, v0

    iget-object v5, p0, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    iget-object v6, p0, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->a()Z

    move-result v7

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b0;->c()Z

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/service/v0$d;->a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V

    :cond_8
    :goto_5
    return-void

    :cond_9
    new-instance v0, Lcom/yy/im/cim/h$b$a;

    invoke-direct {v0, p0, v1, v4, p1}, Lcom/yy/im/cim/h$b$a;-><init>(Lcom/yy/im/cim/h$b;Ljava/util/List;Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$b0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/cim/CIMProxy$b0;

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/h$b;->b(Lcom/yy/im/cim/CIMProxy$b0;)V

    return-void
.end method
