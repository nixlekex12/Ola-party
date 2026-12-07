.class Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/cinfo/b$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "getChannelInfo Timeout cid:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$l;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Time out!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x64

    const-string v4, ""

    invoke-static {v1, v0, v3, v4, v2}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->w(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->t(Lcom/yy/hiyo/channel/service/request/cinfo/b;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$l;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->f:J

    sub-long v5, v0, v2

    const-string v4, "channel/getcinfo"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
