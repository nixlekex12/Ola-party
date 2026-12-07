.class Lcom/yy/hiyo/channel/service/request/join/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e$a;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/join/e$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Join"

    const-string v2, "getMyJoinedChannels error Timeout!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Time out!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->w(Lcom/yy/hiyo/channel/service/request/join/e;ILjava/lang/Exception;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/join/e;->E(Lcom/yy/hiyo/channel/service/request/join/e;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$a;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$a;->d:J

    sub-long v5, v0, v2

    const-string v4, "channel/myjoin"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
