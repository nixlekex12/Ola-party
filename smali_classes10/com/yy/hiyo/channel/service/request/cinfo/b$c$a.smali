.class Lcom/yy/hiyo/channel/service/request/cinfo/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/cinfo/b$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Time out!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/a$g;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->d:Lbiz/CInfo;

    iget-object v2, v2, Lbiz/CInfo;->cid:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "modifyCinfo error Timeout cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$c;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->f:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    const-string v4, "channel/cmodefy"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
