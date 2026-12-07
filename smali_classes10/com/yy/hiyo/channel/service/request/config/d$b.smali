.class Lcom/yy/hiyo/channel/service/request/config/d$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/config/d;->r(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/l$d;

.field final synthetic f:Lcom/yy/hiyo/channel/service/request/config/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/config/d;Lcom/yy/hiyo/channel/base/l$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/d$b;->f:Lcom/yy/hiyo/channel/service/request/config/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/config/d$b;->d:Lcom/yy/hiyo/channel/base/l$d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/base/l$d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/config/d$b;->p(Lcom/yy/hiyo/channel/base/l$d;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/base/l$d;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/config/d$b;->o(Lcom/yy/hiyo/channel/base/l$d;ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic o(Lcom/yy/hiyo/channel/base/l$d;ILjava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    int-to-long v0, p1

    invoke-interface {p0, v0, v1, p2}, Lcom/yy/hiyo/channel/base/l$d;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic p(Lcom/yy/hiyo/channel/base/l$d;)V
    .locals 3

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    const-string v2, ""

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/base/l$d;->b(JLjava/lang/String;)V

    :cond_0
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

    const-string v0, "ChannelRequest_Config"

    const-string v2, "getChannelAB error, code:%s, msg:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/d$b;->d:Lcom/yy/hiyo/channel/base/l$d;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/config/f;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/hiyo/channel/service/request/config/f;-><init>(Lcom/yy/hiyo/channel/base/l$d;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Config"

    const-string v2, "getChannelAB timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/config/d$b;->d:Lcom/yy/hiyo/channel/base/l$d;

    new-instance v1, Lcom/yy/hiyo/channel/service/request/config/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/service/request/config/e;-><init>(Lcom/yy/hiyo/channel/base/l$d;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/config/d$b;->q(Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;JLjava/lang/String;)V

    return-void
.end method

.method public q(Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "ChannelRequest_Config"

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;->groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->layerid:Ljava/lang/String;

    aput-object p3, p2, v3

    iget-object p3, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->testid:Ljava/lang/String;

    aput-object p3, p2, v1

    iget-object p3, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->groupid:Ljava/lang/String;

    aput-object p3, p2, v2

    const-string p3, "getChannelAB layerid=%s, testid=%s, groupid=%s"

    invoke-static {v4, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/request/config/d$b;->d:Lcom/yy/hiyo/channel/base/l$d;

    if-eqz p2, :cond_2

    iget-object p3, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->layerid:Ljava/lang/String;

    iget-object p4, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->testid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->groupid:Ljava/lang/String;

    invoke-interface {p2, p3, p4, p1}, Lcom/yy/hiyo/channel/base/l$d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "getChannelAB error grounInfo=null"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/d$b;->d:Lcom/yy/hiyo/channel/base/l$d;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    aput-object p4, p1, v1

    const-string v0, "getChannelAB fail, code:%s, msg:%s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/d$b;->d:Lcom/yy/hiyo/channel/base/l$d;

    if-eqz p1, :cond_2

    :goto_0
    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/l$d;->b(JLjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
