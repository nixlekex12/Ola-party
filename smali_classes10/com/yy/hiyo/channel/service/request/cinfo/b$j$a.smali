.class Lcom/yy/hiyo/channel/service/request/cinfo/b$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "disbandSubGroup Timeout cID:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x63

    const-string v6, ""

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$b;->b(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    const-string v4, "channel/remove"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
