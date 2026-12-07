.class Lcom/yy/hiyo/channel/service/request/role/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a$b;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/role/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$b$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$b$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$b;->d:Lcom/yy/hiyo/channel/base/a$e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Role"

    const-string v2, "getChannelOnlineUserList TimeOut!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$b$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$b;->d:Lcom/yy/hiyo/channel/base/a$e;

    const/16 v1, 0x64

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Time out!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/a$e;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$b$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$b;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/role/a$b;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    const-string v4, "channel/channelonlinel"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
