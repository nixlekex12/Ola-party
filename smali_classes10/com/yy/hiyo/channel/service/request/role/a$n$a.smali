.class Lcom/yy/hiyo/channel/service/request/role/a$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a$n;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/role/a$n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a$n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$n$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$n$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$n;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Time out!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x64

    const-string v4, ""

    invoke-static {v1, v0, v3, v4, v2}, Lcom/yy/hiyo/channel/service/request/role/a;->u(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Role"

    const-string v2, "getAllMembers Timeout!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$n$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/role/a;->r(Lcom/yy/hiyo/channel/service/request/role/a;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$n$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$n;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/role/a$n;->f:J

    sub-long v5, v0, v2

    const-string v4, "channel/getrole"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
