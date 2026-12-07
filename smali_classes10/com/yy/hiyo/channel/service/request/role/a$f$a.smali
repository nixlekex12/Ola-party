.class Lcom/yy/hiyo/channel/service/request/role/a$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a$f;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/role/a$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$f$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Role"

    const-string v2, "GetBannedStatus error TimeOut!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$f$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$f;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$f;->f:Lcom/yy/hiyo/channel/base/a$f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$f;->g:Ljava/lang/String;

    const/16 v2, 0x64

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Time out!"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-interface {v1, v0, v2, v4, v3}, Lcom/yy/hiyo/channel/base/a$f;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$f$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$f;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/role/a$f;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    const-string v4, "channel/banned"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
