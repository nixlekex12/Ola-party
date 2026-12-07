.class Lcom/yy/hiyo/channel/service/request/config/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/config/d;->s(Lcom/yy/hiyo/channel/base/l$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$e;

.field final synthetic b:Lcom/yy/hiyo/channel/service/request/config/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/config/d;Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/d$a;->b:Lcom/yy/hiyo/channel/service/request/config/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/config/d$a;->a:Lcom/yy/hiyo/channel/base/l$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v6, Lbiz/ClientHardware$CpuInfo;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbiz/ClientHardware$CpuInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v0

    new-instance v1, Lbiz/ClientHardware;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-direct {v1, v6, v0, v2, v3}, Lbiz/ClientHardware;-><init>(Lbiz/ClientHardware$CpuInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->hardware(Lbiz/ClientHardware;)Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_video_permit(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->ret_diy_push(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetConfigReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/service/request/config/d$a$a;

    invoke-direct {v4, p0, v1, v2}, Lcom/yy/hiyo/channel/service/request/config/d$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/config/d$a;J)V

    invoke-virtual {v3, v0, v4}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
