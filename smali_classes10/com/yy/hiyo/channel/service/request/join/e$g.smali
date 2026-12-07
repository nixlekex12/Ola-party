.class Lcom/yy/hiyo/channel/service/request/join/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e;->U(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/j1;

.field final synthetic c:J

.field final synthetic d:Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

.field final synthetic f:Lcom/yy/hiyo/channel/base/service/j$c;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j1;JLnet/ihago/channel/srv/mgr/EnterReq$Builder;Lcom/yy/hiyo/channel/base/service/j$c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->b:Lcom/yy/hiyo/channel/base/bean/j1;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->d:Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->b:Lcom/yy/hiyo/channel/base/bean/j1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChannelRequest_Join"

    const-string v2, "join channel start real, requestParams:%s, roomlistEventBean:%s, startTime: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lbiz/ClientHardware$CpuInfo;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lbiz/ClientHardware$CpuInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v1

    new-instance v2, Lbiz/ClientHardware;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3, v4}, Lbiz/ClientHardware;-><init>(Lbiz/ClientHardware$CpuInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->d:Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hardware(Lbiz/ClientHardware;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->build()Lnet/ihago/channel/srv/mgr/EnterReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/service/request/join/e$g$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/service/request/join/e$g$a;-><init>(Lcom/yy/hiyo/channel/service/request/join/e$g;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
