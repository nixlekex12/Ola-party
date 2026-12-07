.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/spinach/GetConfsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->f:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string v0, "FTWealth"

    const-string v2, "getConfig error, code:%s, reason:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "getConfig timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/spinach/GetConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->m(Lnet/ihago/money/api/spinach/GetConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/spinach/GetConfsRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/spinach/GetConfsRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "FTWealth"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "getConfig fail, message null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    if-eqz p1, :cond_0

    const-wide/16 p2, -0x1

    const-string p4, "message null"

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;->b(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v2, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/b;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "getConfig fail, code:%s, msg:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;->b(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/money/api/spinach/GetConfsRes;->min_members:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p4, p1, Lnet/ihago/money/api/spinach/GetConfsRes;->max_members:Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    iget-object p1, p1, Lnet/ihago/money/api/spinach/GetConfsRes;->confs:Ljava/util/List;

    const/4 v2, 0x3

    const-string v5, "getConfig success, min:%s, max:%s, data:%s"

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    if-eqz p1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    aput-object p2, p1, v4

    invoke-static {v1, v5, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;->a(Ljava/util/List;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/money/api/spinach/Conf;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v6}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->a(Lnet/ihago/money/api/spinach/Conf;)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    if-eqz p1, :cond_9

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    aput-object p2, p1, v4

    invoke-static {v1, v5, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;->a(Ljava/util/List;II)V

    :cond_9
    return-void
.end method
