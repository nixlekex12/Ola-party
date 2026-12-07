.class Lcom/yy/hiyo/channel/service/request/join/e$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e$g$a;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/join/e$g$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e$g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$g$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$g$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    const/16 v2, 0x64

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Time out!"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v4, "retryWhenTimeout"

    invoke-interface {v1, v0, v2, v4, v3}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$g$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$g$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChannelRequest_Join"

    const-string v2, "join channel error timeout! startTime: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$g$a$a;->a:Lcom/yy/hiyo/channel/service/request/join/e$g$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->c:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    const-string v4, "channel/join"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
